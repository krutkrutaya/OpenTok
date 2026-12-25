package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0DQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00520DQy {
    public static Aweme LIZ;
    public static long LIZIZ;
    public static boolean LIZJ;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(java.lang.String r7) {
        /*
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.C00520DQy.LIZ
            r6 = 0
            if (r0 == 0) goto Lcd
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r0)
            if (r0 == 0) goto Lcd
            long r2 = java.lang.System.currentTimeMillis()
            int r0 = r7.hashCode()
            switch(r0) {
                case -1036064766: goto L17;
                case -934426579: goto La1;
                case -697335956: goto Laa;
                case -599445191: goto L20;
                case -524537143: goto L29;
                case 106440182: goto L32;
                case 1859771635: goto Lb3;
                case 1928770270: goto Lbf;
                case 2147444528: goto L3b;
                default: goto L16;
            }
        L16:
            return
        L17:
            java.lang.String r0 = "bufferStart"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L44
            return
        L20:
            java.lang.String r0 = "complete"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L44
            return
        L29:
            java.lang.String r0 = "sessionFinish"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L44
            return
        L32:
            java.lang.String r0 = "pause"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L44
            return
        L3b:
            java.lang.String r0 = "skipped"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L16
        L44:
            boolean r0 = X.C00520DQy.LIZJ
            if (r0 != 0) goto L99
            long r0 = X.C00520DQy.LIZIZ
            long r2 = r2 - r0
            double r4 = (double) r2
            r0 = 4652007308841189376(0x408f400000000000, double:1000.0)
            double r4 = r4 / r0
            r2 = 4611686018427387904(0x4000000000000000, double:2.0)
            int r1 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            r0 = 1
            if (r1 < 0) goto L99
            X.C00520DQy.LIZJ = r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = X.C00520DQy.LIZ
            if (r0 == 0) goto L99
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r2 = r0.getAwemeRawAd()
            if (r2 == 0) goto L99
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = X.C00520DQy.LIZ
            if (r1 == 0) goto L99
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r1.getAwemeRawAd()
            if (r0 == 0) goto L99
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r1.getAwemeRawAd()
            int r0 = r0.getPivOption()
            if (r0 == 0) goto L84
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r1.getAwemeRawAd()
            int r1 = r0.getPivOption()
            r0 = 2
            if (r1 != r0) goto L99
        L84:
            java.lang.String r1 = "draw_ad"
            java.lang.String r0 = "viewable_2s"
            X.05hD r2 = X.05h4.LIZLLL(r1, r0, r2)
            java.lang.String r1 = "is_piv"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r2.LIZIZ(r0, r1)
            r2.LJIIIIZZ()
        L99:
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            X.C00520DQy.LIZIZ = r0
            return
        La1:
            java.lang.String r0 = "resume"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto Lbc
            return
        Laa:
            java.lang.String r0 = "sessionStart"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto Lc8
            return
        Lb3:
            java.lang.String r0 = "bufferFinish"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto Lbc
            return
        Lbc:
            X.C00520DQy.LIZIZ = r2
            return
        Lbf:
            java.lang.String r0 = "mediaStart"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto Lc8
            return
        Lc8:
            X.C00520DQy.LIZIZ = r2
            X.C00520DQy.LIZJ = r6
            return
        Lcd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00520DQy.LIZ(java.lang.String):void");
    }
}
