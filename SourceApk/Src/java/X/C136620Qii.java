package X;

import com.orbu.core.TTKOrbu;
import com.orbu.core.adapter.TTKNetworkRequest;
import com.orbu.core.adapter.TTKResponseKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.text.w;
import ttpobfuscated.fd;

/* renamed from: X.0Qii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136620Qii implements InterfaceC136610Qih {
    public static final C136620Qii LIZ = new C136620Qii();

    public static Map LIZJ(List list) {
        if (list == null) {
            return null;
        }
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            06FZ r3 = (06FZ) it.next();
            String lowerCase = r3.LIZ.toLowerCase(Locale.US);
            List arrayList = (List) treeMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            arrayList.add(r3.LIZIZ);
            treeMap.put(lowerCase, arrayList);
        }
        return treeMap;
    }

    @Override // X.InterfaceC136610Qih
    public final boolean LIZ(String str, String str2, List list) {
        try {
            return !TTKResponseKt.isBlock(TTKOrbu.INSTANCE.shouldInterceptTTKRequest(new TTKNetworkRequest(str, "GET", LIZJ(list), str2 != null ? w.LJIIZILJ(str2) : null, C754102y9.LJIILJJIL(new Pair(fd.a, "738197763")))));
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            030D.exceptionOrNull-impl(r0);
            return true;
        }
    }

    @Override // X.InterfaceC136610Qih
    public final boolean LIZIZ(String str, String str2, String str3, List list) {
        try {
            return !TTKResponseKt.isBlock(TTKOrbu.INSTANCE.shouldInterceptTTKRequest(new TTKNetworkRequest(str2, str, LIZJ(list), w.LJIIZILJ(str3), C754102y9.LJIILJJIL(new Pair(fd.a, "738197762")))));
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            030D.exceptionOrNull-impl(r0);
            return true;
        }
    }
}
