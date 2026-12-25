package X;

import Y.AfS33S1200000_21_I1;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n8O {
    public final C033T LIZ;
    public final LifecycleOwner LIZIZ;
    public C03CW LIZJ;
    public C03CW LIZLLL;
    public final Map<String, Integer> LJ = new LinkedHashMap();
    public boolean LJFF;

    public C0n8O(C033T c033t, LifecycleOwner lifecycleOwner) {
        this.LIZ = c033t;
        this.LIZIZ = lifecycleOwner;
    }

    public static String LIZJ() {
        ICommerceMediaService iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null);
        return iCommerceMediaService != null ? (iCommerceMediaService.LJII() || iCommerceMediaService.LJIIZILJ()) ? "commerce" : _UrlKt.FRAGMENT_ENCODE_SET : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final Integer LIZ(String str) {
        return (Integer) ((LinkedHashMap) this.LJ).get(str);
    }

    public final void LIZIZ(String str, List list, Function1 function1) {
        C03CW c03cw = this.LIZLLL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        0QrM.LIZ.getClass();
        0QrM r3 = 0QrN.LIZ();
        String str2 = C030C.LJIILL;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LIZLLL = (C03CW) r3.LIZ(str2, LIZJ(), (String) null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS33S1200000_21_I1(list, function1, str, 5), 0Yb7.LL);
    }
}
