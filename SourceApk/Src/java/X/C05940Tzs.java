package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05940Tzs {
    public static final C05940Tzs LIZ = new C05940Tzs();
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0chQ());

    public static Object LIZIZ(String str, 03z4 r4) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        0961 r1 = 09SS.LJIIIIZZ(str);
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIIJ(new 0Ayz() { // from class: X.0Uvg
            public final void LIZ(Bitmap bitmap) {
                if (bitmap != null) {
                    046Z<Bitmap> r0 = r2;
                    030D.constructor-impl(bitmap);
                    r0.resumeWith(bitmap);
                } else {
                    046Z<Bitmap> r22 = r2;
                    030F r02 = new 030F(new Exception("Load failed"));
                    030D.constructor-impl(r02);
                    r22.resumeWith(r02);
                }
            }

            public final void LIZIZ() {
                046Z<Bitmap> r22 = r2;
                030F r0 = new 030F(new Exception("Load failed"));
                030D.constructor-impl(r0);
                r22.resumeWith(r0);
            }

            public final void onFailed(Throwable th) {
                046Z<Bitmap> r22 = r2;
                030F r0 = new 030F(new Exception("Load failed"));
                030D.constructor-impl(r0);
                r22.resumeWith(r0);
            }

            public final void onProgress(float f) {
            }
        });
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.Integer r8, X.03z4<? super kotlin.Pair<java.lang.String, java.lang.String>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C17740Udo
            if (r0 == 0) goto L6d
            r6 = r9
            X.0Udo r6 = (X.C17740Udo) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6d
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIIJIL
            r0 = 1
            r4 = 0
            if (r1 == 0) goto L4e
            if (r1 != r0) goto L73
            X.042g.LIZIZ(r5)
        L23:
            com.ss.android.ugc.ur.socialavatar.SocialAvatarAssetsResponse r5 = (com.ss.android.ugc.ur.socialavatar.SocialAvatarAssetsResponse) r5
            kotlin.Pair r3 = new kotlin.Pair
            r2 = 0
            if (r5 == 0) goto L4a
            java.util.List<com.ss.android.ugc.ur.socialavatar.AssetInput> r0 = r5.inputs
            if (r0 == 0) goto L4a
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r2, r0)
            com.ss.android.ugc.ur.socialavatar.AssetInput r0 = (com.ss.android.ugc.ur.socialavatar.AssetInput) r0
            if (r0 == 0) goto L4a
            java.lang.String r1 = r0.url
        L38:
            java.util.List<com.ss.android.ugc.ur.socialavatar.AssetOutput> r0 = r5.outputs
            if (r0 == 0) goto L46
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r2, r0)
            com.ss.android.ugc.ur.socialavatar.AssetOutput r0 = (com.ss.android.ugc.ur.socialavatar.AssetOutput) r0
            if (r0 == 0) goto L46
            java.lang.String r4 = r0.url
        L46:
            r3.<init>(r1, r4)
            return r3
        L4a:
            r1 = r4
            if (r5 == 0) goto L46
            goto L38
        L4e:
            X.042g.LIZIZ(r5)
            X.0TVt r2 = X.0TVs.LIZ()
            r6.LLJJIJIIJIL = r0
            boolean r0 = X.0Ap3.LIZJ()
            if (r0 != 0) goto L61
            r5 = r4
        L5e:
            if (r5 != r3) goto L23
            return r3
        L61:
            X.0TVu r1 = X.0TVt.LIZIZ
            X.0UST r0 = new X.0UST
            r0.<init>(r2, r8, r4)
            java.lang.Object r5 = r1.LIZ(r0, r6)
            goto L5e
        L6d:
            X.0Udo r6 = new X.0Udo
            r6.<init>(r7, r9)
            goto L12
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05940Tzs.LIZ(java.lang.Integer, X.03z4):java.lang.Object");
    }

    @04TG
    public final void onPublishStatusUpdate(06V6 r6) {
        Aweme aweme;
        Object obj = r6.LIZJ;
        if (Intrinsics.LJI((!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) ? null : aweme.getStickerIDs(), 1Hts.LIZ().effectId)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1Htr(030C.LIZ(), (03z4) null), 3);
        }
    }
}
