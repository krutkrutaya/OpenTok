package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.ImageUrlModel;

/* renamed from: X.0mBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBT {
    public static final Object LIZ(AnonymousClass0961 anonymousClass0961, Context context, final String str, InterfaceC252503z4<? super Bitmap> interfaceC252503z4) {
        final 0IUC r1 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        anonymousClass0961.LJJIL(context);
        anonymousClass0961.LJIL = Bitmap.Config.ARGB_8888;
        anonymousClass0961.LJJIIJ(new 0BJW() { // from class: X.0mBU
            public final void LIZ(Bitmap bitmap) {
                if (bitmap != null) {
                    InterfaceC252503z4<Bitmap> interfaceC252503z42 = r1;
                    C030D.m2constructorimpl(bitmap);
                    interfaceC252503z42.resumeWith(bitmap);
                } else {
                    InterfaceC252503z4<Bitmap> interfaceC252503z43 = r1;
                    C030F c030f = new C030F(new C0mBV(str));
                    C030D.m2constructorimpl(c030f);
                    interfaceC252503z43.resumeWith(c030f);
                }
            }

            public final void onFailed(Throwable th) {
                InterfaceC252503z4<Bitmap> interfaceC252503z42 = r1;
                C030F c030f = new C030F(new C0mBV(th != null ? th.getMessage() : null));
                C030D.m2constructorimpl(c030f);
                interfaceC252503z42.resumeWith(c030f);
            }
        });
        Object objLIZ = r1.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }

    public static final Object LIZIZ(Context context, ImageUrlModel imageUrlModel, AbstractC252703z6 abstractC252703z6) {
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(imageUrlModel);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Loaded bitmap is null: ");
        sbLIZ.append(imageUrlModel);
        return LIZ(anonymousClass0961LJII, context, 02y4.LIZIZ(sbLIZ), abstractC252703z6);
    }

    public static final Object LIZJ(Context context, String str, InterfaceC252503z4<? super Bitmap> interfaceC252503z4) {
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Loaded bitmap is null: ");
        sbLIZ.append(str);
        return LIZ(anonymousClass0961LJIIIIZZ, context, 02y4.LIZIZ(sbLIZ), interfaceC252503z4);
    }
}
