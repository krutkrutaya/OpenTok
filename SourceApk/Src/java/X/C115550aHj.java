package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C115550aHj extends 03Js implements Function0<Unit> {
    public C115550aHj(Object obj) {
        super(0, obj, C115540aHi.class, "restoreMountedBoardsOnStart", "restoreMountedBoardsOnStart()V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r7 = this;
            java.lang.Object r6 = r7.receiver
            X.0aHi r6 = (X.C115540aHi) r6
            java.util.HashMap<java.lang.Long, java.lang.String> r0 = r6.LJIIIZ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L48
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0H1O> r0 = X.0H1O.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = 1
            if (r0 != 0) goto L93
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r6.LJ
            boolean r0 = X.0H7a.LJJJJIZL(r0)
            if (r0 != 0) goto L93
            boolean r0 = X.0H7a.LJJJ()
            if (r0 == 0) goto L48
            r1 = 1
        L2c:
            java.lang.Class<com.bytedance.android.live.broadcast.api.decoration.IDecorationService> r0 = com.bytedance.android.live.broadcast.api.decoration.IDecorationService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.broadcast.api.decoration.IDecorationService r0 = (com.bytedance.android.live.broadcast.api.decoration.IDecorationService) r0
            if (r0 == 0) goto L48
            boolean r0 = r0.isFeatureEnabled()
            if (r0 != r2) goto L48
            if (r1 == 0) goto L4b
            com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationBoardCameraRestoreSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationBoardCameraRestoreSetting.INSTANCE
            X.0iir r1 = r0.getMode()
            X.0iir r0 = X.0iir.REPLAY_TEXTURES
            if (r1 == r0) goto L4b
        L48:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4b:
            X.0zC0 r5 = X.0gM8.LIZ()
            java.util.LinkedHashMap<java.lang.Long, X.0aHu> r0 = r6.LJFF
            java.util.Collection r0 = r0.values()
            java.util.Iterator r4 = r0.iterator()
        L59:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r3 = r4.next()
            X.0aHu r3 = (X.InterfaceC115660aHu) r3
            X.0aHo r0 = r3.getConfig()
            boolean r0 = r0.LJJIII
            if (r0 != 0) goto L59
            java.util.HashMap<java.lang.Long, java.lang.String> r2 = r6.LJIIIZ
            long r0 = r3.getBoardId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r1 = r2.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L59
            java.lang.String r0 = X.1bSW.LIZJ(r3)
            r5.LIZIZ(r0, r1)
            java.lang.String r0 = X.1bSW.LIZ(r3)     // Catch: java.lang.Exception -> L8e
            X.C115540aHi.LJJIIZI(r0)     // Catch: java.lang.Exception -> L8e
            goto L59
        L8e:
            r0 = move-exception
            X.06Q7.LJII(r0)
            goto L59
        L93:
            r1 = 0
            if (r2 != 0) goto L2c
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115550aHj.invoke():java.lang.Object");
    }
}
