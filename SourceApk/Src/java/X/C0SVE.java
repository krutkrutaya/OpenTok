package X;

import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SVE extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 0N8X LLJJIJI;
    public final /* synthetic */ 03KJ<C0SZY> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<C0SZZ> LLJJIJIL;
    public final /* synthetic */ 03KJ<C0SVG> LLJJJ;
    public final /* synthetic */ 03KJ<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SVE(05Kr r2, 0N8X r3, 03KJ<C0SZY> r4, 03KJ<C0SZZ> r5, 03KJ<C0SVG> r6, 03KJ<Boolean> r7) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r9) {
        /*
            r8 = this;
            X.05Kr r1 = r8.LL
            X.0N8X r0 = r8.LLJJIJI
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.getDataChannel()
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r2 = r2.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r2
            r3 = 0
            if (r2 == 0) goto L9c
            long r6 = r2.multiStreamScene
            r4 = 1
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 != 0) goto L9c
            com.bytedance.android.livesdkapi.depend.model.live.StreamUrl r0 = r2.multiStreamUrl
            if (r0 == 0) goto L9a
            com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData r0 = r0.liveCoreSDKData
            if (r0 == 0) goto L9a
            com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData$PullData r0 = r0.getPullData()
            if (r0 == 0) goto L9a
            java.lang.String r0 = r0.getStreamData()
        L2d:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L9c
            com.bytedance.android.livesdkapi.depend.model.live.StreamUrl r0 = r2.multiStreamUrl
            if (r0 == 0) goto L98
            com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData r0 = r0.liveCoreSDKData
            if (r0 == 0) goto L98
            com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData$Quality r0 = r0.getDefaultQuality()
            if (r0 == 0) goto L98
            java.lang.String r0 = r0.sdkKey
        L43:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L9c
            r0 = 1
        L4a:
            r1.element = r0
            X.03KJ<X.0SZY> r2 = r8.LLJJIJIIJIL
            com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch.INSTANCE
            boolean r0 = r0.isExperimentGroup()
            if (r0 == 0) goto L96
            X.05Kr r0 = r8.LL
            boolean r0 = r0.element
            if (r0 == 0) goto L96
            X.0SZY r1 = new X.0SZY
            X.0N8X r0 = r8.LLJJIJI
            r1.<init>(r0)
        L63:
            r2.element = r1
            X.03KJ<X.0SZZ> r2 = r8.LLJJIJIL
            android.graphics.Rect r0 = X.C0S54.LJIIIZ
            X.0N8X r0 = r8.LLJJIJI
            if (r0 == 0) goto L94
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.getDataChannel()
        L71:
            boolean r0 = X.0Pns.LIZ(r0)
            if (r0 == 0) goto L92
            X.0SZZ r1 = new X.0SZZ
            X.0N8X r0 = r8.LLJJIJI
            r1.<init>(r0)
        L7e:
            r2.element = r1
            X.03KJ<X.0SVG> r2 = r8.LLJJJ
            X.0SVG r1 = new X.0SVG
            X.0N8X r0 = r8.LLJJIJI
            r1.<init>(r0)
            r2.element = r1
            X.03KJ<java.lang.Boolean> r0 = r8.LLJJJIL
            r0.element = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L92:
            r1 = r3
            goto L7e
        L94:
            r0 = r3
            goto L71
        L96:
            r1 = r3
            goto L63
        L98:
            r0 = r3
            goto L43
        L9a:
            r0 = r3
            goto L2d
        L9c:
            r0 = 0
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SVE.invoke(java.lang.Object):java.lang.Object");
    }
}
