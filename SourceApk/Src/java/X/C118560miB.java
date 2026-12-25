package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.File;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0miB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118560miB {
    public static final C118560miB LIZ = new C118560miB();

    public static void LIZ(WeakReference weakReference, String str, final InterfaceC118570miC interfaceC118570miC) {
        Object objM1boximpl;
        Object c030f;
        String string;
        if (str == null || str.length() == 0) {
            interfaceC118570miC.onFailure();
            return;
        }
        Context context = (Context) weakReference.get();
        if (context != null) {
            if (0KZR.LJI(context)) {
                try {
                    LIZ.getClass();
                    if (str == null || (string = UriProtector.parse(str).buildUpon().appendQueryParameter("x-tt-pns-dt-pass-id", "268959750").toString()) == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    09SS.LJIIIIZZ(string).LJIJ(new 0bJm() { // from class: X.0miF
                        public final void LIZ(File file) {
                            C03MN c03mn = C03M1.LIZ;
                            C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C118580miD(file, interfaceC118570miC, null), 3);
                        }

                        public final void onFailed(Throwable th) {
                            C03MN c03mn = C03M1.LIZ;
                            C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C118590miE(interfaceC118570miC, th, null), 3);
                        }
                    });
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                objM1boximpl = C030D.m1boximpl(c030f);
            } else {
                interfaceC118570miC.onFailure();
                objM1boximpl = Unit.LIZ;
            }
            if (objM1boximpl != null) {
                return;
            }
        }
        interfaceC118570miC.onFailure();
    }
}
