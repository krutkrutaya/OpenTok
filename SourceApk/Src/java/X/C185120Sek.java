package X;

/* renamed from: X.0Sek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185120Sek {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:43:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r9, com.bytedance.ies.sdk.datachannel.DataChannel r10) {
        /*
            r2 = 0
            if (r9 == 0) goto L8e
            if (r10 == 0) goto L8e
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r1 = r9.getStreamType()
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
            if (r1 == r0) goto L16
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r1 = r9.getStreamType()
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.THIRD_PARTY
            if (r1 == r0) goto L16
            return r2
        L16:
            com.bytedance.android.livesdkapi.depend.model.live.EnlargeViewInfo r8 = r9.enlargeViewInfo
            if (r8 != 0) goto L1b
            return r2
        L1b:
            java.lang.Class<X.0SI7> r0 = X.C0SI7.class
            java.lang.Object r1 = r10.fY(r0)
            kotlin.Pair r1 = (kotlin.Pair) r1
            r7 = 0
            if (r1 == 0) goto L8b
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r6 = r0.intValue()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
        L3a:
            long r3 = r9.multiStreamScene
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r2 = 1
            if (r0 == 0) goto L4a
            if (r6 <= 0) goto L4a
            if (r5 <= 0) goto L4a
            if (r6 < r5) goto L4a
            r7 = 1
        L4a:
            boolean r0 = r8.enablerEnlargeView
            if (r0 == 0) goto L88
            r1 = 2
            if (r7 == 0) goto L7c
            int r0 = r8.landscapeView
            if (r0 == r2) goto L79
            if (r0 != r1) goto L88
            java.lang.String r1 = "1:1crop"
        L59:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.lang.String r0 = "screen_adaptation"
            r2.put(r0, r1)
            com.bytedance.android.livesdk.livesetting.game.GameLiveOriginHorizontalReportSetting r0 = com.bytedance.android.livesdk.livesetting.game.GameLiveOriginHorizontalReportSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto L75
            if (r7 == 0) goto L76
            java.lang.String r1 = "1"
        L70:
            java.lang.String r0 = "is_origin_horizontal"
            r2.put(r0, r1)
        L75:
            return r2
        L76:
            java.lang.String r1 = "0"
            goto L70
        L79:
            java.lang.String r1 = "4:3crop"
            goto L59
        L7c:
            int r0 = r8.portraitView
            if (r0 == r2) goto L85
            if (r0 != r1) goto L88
            java.lang.String r1 = "fit_screen"
            goto L59
        L85:
            java.lang.String r1 = "fill_screen"
            goto L59
        L88:
            java.lang.String r1 = "original"
            goto L59
        L8b:
            r6 = 0
            r5 = 0
            goto L3a
        L8e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185120Sek.LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.ies.sdk.datachannel.DataChannel):java.util.Map");
    }
}
