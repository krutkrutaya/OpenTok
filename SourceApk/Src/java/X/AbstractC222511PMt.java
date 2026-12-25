package X;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* renamed from: X.1PMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC222511PMt extends 0H1V<0H1j> {
    public static final 0H1h<0H1j> LJIIJ = new 0H1h<>("SmsRetriever.API", new 0H1e<C1PNC, 0H1j>() { // from class: X.1PMu
        public final /* synthetic */ 0H2O LIZIZ(final Context context, final Looper looper, final 0H2M r9, Object obj, final 0H1l r11, final 0H2F r12) {
            return new 0H2Q<InterfaceC222691PNl>(context, looper, r9, r11, r12) { // from class: X.1PNC
                public final int LJIJ() {
                    return 12451000;
                }

                public final /* synthetic */ IInterface LJIJJ(IBinder iBinder) {
                    if (iBinder == null) {
                        return null;
                    }
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService");
                    return iInterfaceQueryLocalInterface instanceof InterfaceC222691PNl ? iInterfaceQueryLocalInterface : new C222671PNj(iBinder);
                }

                public final String LJJIIJ() {
                    return "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService";
                }

                public final String LJJIIJZLJL() {
                    return "com.google.android.gms.auth.api.phone.service.SmsRetrieverApiService.START";
                }
            };
        }
    }, new 0H1b());

    public AbstractC222511PMt(Context context) {
        super(context, LJIIJ, (0H1d) null, new 0H1r());
    }

    public abstract 0Bbk LJIIIIZZ();
}
