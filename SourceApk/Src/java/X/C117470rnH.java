package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0rnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117470rnH implements 0W3c<CreateChannelResult> {
    public final /* synthetic */ 03KJ<String> LIZ;
    public final /* synthetic */ 0JCy LIZIZ;
    public final /* synthetic */ Room LIZJ;
    public final /* synthetic */ DataChannel LIZLLL;
    public final /* synthetic */ 0W3c<CreateChannelResult> LJ;
    public final /* synthetic */ C0rXH LJFF;
    public final /* synthetic */ C129360sFk LJI;

    public C117470rnH(03KJ<String> r1, 0JCy r2, Room room, DataChannel dataChannel, 0W3c<CreateChannelResult> r5, C0rXH c0rXH, C129360sFk c129360sFk) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = room;
        this.LIZLLL = dataChannel;
        this.LJ = r5;
        this.LJFF = c0rXH;
        this.LJI = c129360sFk;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError r10, java.lang.Throwable r11) {
        /*
            r9 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "anchor createChannel failed branch="
            r1.append(r0)
            X.03KJ<java.lang.String> r0 = r9.LIZ
            java.lang.Object r0 = r0.element
            java.lang.String r0 = (java.lang.String) r0
            r1.append(r0)
            java.lang.String r0 = ", "
            r1.append(r0)
            java.lang.String r0 = X.0ODx.LJIILLIIL(r11)
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "OneVn_MultiGuestV3Manager"
            X.0TE2.LIZIZ(r0, r1)
            X.03KJ<java.lang.String> r0 = r9.LIZ
            java.lang.Object r1 = r0.element
            java.lang.String r0 = "hydrate"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 0
            if (r0 != 0) goto L43
            X.0JCy r2 = r9.LIZIZ
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = r9.LIZJ
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r9.LIZLLL
            r2.getClass()
            boolean r0 = X.0JCy.LJIILLIIL(r1, r0, r3)
            if (r0 == 0) goto L67
        L43:
            int r0 = r10.errorCode
            if (r0 == 0) goto L6d
            java.lang.String r8 = java.lang.String.valueOf(r0)
        L4b:
            java.lang.Class<com.tiktok.kmp.live.clotho.business.IClotho1v1BusinessService> r0 = com.tiktok.kmp.live.clotho.business.IClotho1v1BusinessService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.tiktok.kmp.live.clotho.business.IClotho1v1BusinessService r1 = (com.tiktok.kmp.live.clotho.business.IClotho1v1BusinessService) r1
            if (r1 == 0) goto L67
            r6 = 1
            java.lang.String r7 = "linkmic_error"
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r9.LIZJ
            long r2 = r0.getId()
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r9.LIZJ
            long r4 = r0.getOwnerUserId()
            r1.xl2(r2, r4, r6, r7, r8)
        L67:
            X.0W3c<com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult> r0 = r9.LJ
            r0.LIZ(r10, r11)
            return
        L6d:
            java.lang.String r0 = r10.errorMsg
            int r0 = r0.length()
            if (r0 <= 0) goto L78
            java.lang.String r8 = r10.errorMsg
            goto L4b
        L78:
            if (r11 == 0) goto L7f
            java.lang.String r8 = r11.getMessage()
            goto L4b
        L7f:
            r8 = 0
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117470rnH.LIZ(com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError, java.lang.Throwable):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:235:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuccess(java.lang.Object r68) {
        /*
            Method dump skipped, instructions count: 1508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117470rnH.onSuccess(java.lang.Object):void");
    }
}
