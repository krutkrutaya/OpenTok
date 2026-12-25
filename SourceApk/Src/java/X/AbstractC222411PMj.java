package X;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.Feature;

/* renamed from: X.1PMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC222411PMj {
    public static final 0H1h LIZ = new 0H1h("TapAndPay.TAP_AND_PAY_API", new 0H1e() { // from class: X.1PMz
        public final /* synthetic */ 0H2O LIZJ(final Context context, final Looper looper, final 0H2M r9, Object obj, final 0H1i r11, final 0H2E r12) {
            return new 0H2Q(context, looper, r11, r12, r9) { // from class: X.1PN0
                public final int LJIJ() {
                    return 12800000;
                }

                public final /* synthetic */ IInterface LJIJJ(final IBinder iBinder) {
                    if (iBinder == null) {
                        return null;
                    }
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.tapandpay.internal.ITapAndPayService");
                    return !(iInterfaceQueryLocalInterface instanceof C1PN4) ? new C222801PNw(iBinder) { // from class: X.1PN4
                    } : iInterfaceQueryLocalInterface;
                }

                public final Feature[] LJIL() {
                    return C222421PMk.LIZIZ;
                }

                public final Bundle LJJIFFI() {
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("sdk_version", "18.3.3", bundle);
                    return bundle;
                }

                public final String LJJIIJ() {
                    return "com.google.android.gms.tapandpay.internal.ITapAndPayService";
                }

                public final String LJJIIJZLJL() {
                    return "com.google.android.gms.tapandpay.service.BIND";
                }

                public final boolean LJJIJIIJI() {
                    return true;
                }
            };
        }
    }, new 0H1b());
}
