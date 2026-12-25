package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.0YEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YEM {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:11:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r4) {
        /*
            boolean r0 = r4.LJIILJJIL()
            java.lang.String r3 = ""
            if (r0 != 0) goto L1d
            boolean r0 = r4.LJIIJJI()
            if (r0 != 0) goto L53
            java.lang.String r2 = r4.mimeType
            if (r2 != 0) goto L13
            r2 = r3
        L13:
            r1 = 0
            java.lang.String r0 = "video/"
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r1)
            if (r0 == 0) goto L53
        L1d:
            java.lang.String r1 = "video"
        L20:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "type="
            r2.append(r0)
            r2.append(r1)
            java.lang.String r0 = " mime="
            r2.append(r0)
            java.lang.String r0 = r4.mimeType
            if (r0 == 0) goto L37
            r3 = r0
        L37:
            r2.append(r3)
            java.lang.String r0 = " dateTaken="
            r2.append(r0)
            long r0 = r4.dateTaken
            r2.append(r0)
            java.lang.String r0 = " modify="
            r2.append(r0)
            long r0 = r4.modify
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            return r0
        L53:
            java.lang.String r1 = "image"
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0YEM.LIZ(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel):java.lang.String");
    }

    public static String LIZIZ(C0YEJ c0yej) {
        return (c0yej == null || c0yej.LIZIZ.isEmpty()) ? "[]" : 03SI.LJJLIIIJLJLI(c0yej.LIZIZ, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(38), 25);
    }

    public static void LIZJ(MediaModel mediaModel, String str, C0YEJ c0yej) {
        String strLIZIZ;
        if (c0yej == null) {
            strLIZIZ = "ae=n/a,q=n/a,sharp=n/a";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ae=");
            sbLIZ.append(c0yej.LJ);
            sbLIZ.append(",q=");
            sbLIZ.append(c0yej.LIZJ);
            sbLIZ.append(",sharp=");
            sbLIZ.append(c0yej.LIZLLL);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        0U1z r2 = 0U1z.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("OnThisDayCvFilter drop reason=");
        sbLIZ2.append(str);
        sbLIZ2.append(" id=");
        sbLIZ2.append(mediaModel.id);
        sbLIZ2.append(' ');
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(' ');
        sbLIZ2.append(LIZ(mediaModel));
        sbLIZ2.append(" tags=");
        sbLIZ2.append(LIZIZ(c0yej));
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ2));
    }
}
