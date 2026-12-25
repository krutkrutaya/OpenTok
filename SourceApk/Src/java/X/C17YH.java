package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.17YH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17YH implements 05Wv<08sY> {
    public final ImageModel LIZ;
    public final 0J13 LIZIZ;

    public C17YH(ImageModel imageModel, 0J13 r2) {
        this.LIZ = imageModel;
        this.LIZIZ = r2;
    }

    public final void LIZ(String str, Throwable th) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(Object obj, String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r5, java.lang.Object r6, android.graphics.drawable.Animatable r7) {
        /*
            r4 = this;
            X.08sY r6 = (X.08sY) r6
            r3 = -1
            if (r6 == 0) goto L38
            int r2 = r6.getWidth()
            int r3 = r6.getHeight()
        Ld:
            com.bytedance.android.live.base.model.ImageModel r1 = r4.LIZ
            if (r1 == 0) goto L36
            r0 = 1
            r1.setLoaded(r0)
            com.bytedance.android.live.base.model.ImageModel r0 = r4.LIZ
            java.util.List r0 = r0.getUrls()
            int r0 = r0.size()
            if (r0 == 0) goto L36
            com.bytedance.android.live.base.model.ImageModel r0 = r4.LIZ
            java.util.List r1 = r0.getUrls()
            r0 = 0
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            java.lang.String r1 = (java.lang.String) r1
        L2e:
            X.0J13 r0 = r4.LIZIZ
            if (r0 == 0) goto L35
            r0.LIZLLL(r2, r3, r1)
        L35:
            return
        L36:
            r1 = 0
            goto L2e
        L38:
            r2 = -1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17YH.LIZJ(java.lang.String, java.lang.Object, android.graphics.drawable.Animatable):void");
    }

    public final void LIZLLL(String str) {
    }

    public final void LJ(String str, Throwable th) {
        ImageModel imageModel = this.LIZ;
        String str2 = (imageModel == null || imageModel.getUrls().size() == 0) ? null : (String) ListProtector.get(this.LIZ.getUrls(), 0);
        0J13 r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZJ(str2, new RuntimeException(th));
        }
    }

    public final void LJFF(Object obj, String str) {
        0J13 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ();
        }
    }
}
