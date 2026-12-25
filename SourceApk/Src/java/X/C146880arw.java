package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* renamed from: X.0arw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146880arw {
    public static final C146880arw LIZ = new C146880arw();

    public static void LIZIZ(TikTokMediaModel tikTokMediaModel, C146890arx c146890arx) {
        int i;
        tikTokMediaModel.LJIILL(c146890arx.LIZ);
        ((MediaModel) tikTokMediaModel).mediaPickerAbsolutePath = c146890arx.LIZ;
        ((MediaModel) tikTokMediaModel).localUri = Uri.fromFile(new 02xh(c146890arx.LIZ));
        ((MediaModel) tikTokMediaModel).fileSize = c146890arx.LIZJ;
        int i2 = c146890arx.LIZLLL;
        if (i2 > 0 && (i = c146890arx.LJ) > 0) {
            ((MediaModel) tikTokMediaModel).width = i2;
            ((MediaModel) tikTokMediaModel).height = i;
        }
        if (c146890arx.LIZIZ) {
            ((MediaModel) tikTokMediaModel).thumbnail = c146890arx.LIZ;
        } else {
            long j = c146890arx.LJFF;
            if (j > 0) {
                ((MediaModel) tikTokMediaModel).duration = j;
            }
            int i3 = c146890arx.LJI;
            if (i3 > 0) {
                ((MediaModel) tikTokMediaModel).fps = i3;
            }
        }
        tikTokMediaModel.isSynthesised = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r6, java.lang.String r7, boolean r8, X.03z4<? super X.C146890arx> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C146900ary
            if (r0 == 0) goto L40
            r4 = r9
            X.0ary r4 = (X.C146900ary) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L2a
            if (r1 != r0) goto L46
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r6 = r4.LL
            X.042g.LIZIZ(r2)
        L24:
            X.0arx r2 = (X.C146890arx) r2
            LIZIZ(r6, r2)
            return r2
        L2a:
            X.042g.LIZIZ(r2)
            r4.LL = r6
            r4.LLJJIJIL = r0
            X.03NK r2 = X.03M1.LIZJ
            X.0arv r1 = new X.0arv
            r0 = 0
            r1.<init>(r7, r8, r0)
            java.lang.Object r2 = X.040A.LJI(r4, r2, r1)
            if (r2 != r3) goto L24
            return r3
        L40:
            X.0ary r4 = new X.0ary
            r4.<init>(r5, r9)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146880arw.LIZ(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel, java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
