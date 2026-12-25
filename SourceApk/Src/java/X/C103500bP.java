package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.00bP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C103500bP {
    public static final 02zH LIZ = 02zF.LIZJ(new C588802Ua());

    public static boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return true;
        }
        try {
            Iterator it = ((List) LIZ.getValue()).iterator();
            while (it.hasNext()) {
                if (((Regex) it.next()).matches(str)) {
                    return !Intrinsics.LJI(c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'.'}).get(1), "b0");
                }
            }
            return false;
        } catch (Throwable unused) {
            return true;
        }
    }

    public static void LIZIZ(int i, String str, PageInfo pageInfo, Object obj) {
        C502801yi.LJII(C502801yi.LIZ, i, str, obj, pageInfo, true, false, null, false, null, null, 992);
    }
}
