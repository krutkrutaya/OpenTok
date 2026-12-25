package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.17BO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17BO implements C17CT<EmoteModel> {
    public final DataChannel LL;
    public final InterfaceC24370MvF LLJJIJI;
    public final C17BS LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public List<? extends EmoteModel> LLJJL;
    public List<? extends EmoteModel> LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C17BO(com.bytedance.ies.sdk.datachannel.DataChannel r4, X.C2075217Bc r5, X.C2075317Bd r6) {
        /*
            r3 = this;
            r3.<init>()
            r3.LL = r4
            r3.LLJJIJI = r5
            r3.LLJJIJIIJIL = r6
            boolean r0 = X.0H7a.LJJIZ(r4)
            r3.LLJJIJIL = r0
            boolean r2 = X.0H7a.LJIJI(r4)
            r3.LLJJJ = r2
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0H7a.LJJLIIIJJI(r4)
            boolean r0 = X.0Ozo.LIZIZ(r2, r0)
            r3.LLJJJIL = r0
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0H7a.LJJLIIIJJI(r4)
            r1 = 1
            if (r2 != 0) goto L77
            if (r0 == 0) goto L2b
            r0.getOwner()
        L2b:
            java.lang.Class<com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService> r0 = com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService r0 = (com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService) r0
            if (r0 == 0) goto L77
            X.0Skl r0 = r0.hU1()
            if (r0 == 0) goto L77
            int r0 = r0.LJ
            if (r0 != r1) goto L77
            r0 = 1
        L40:
            r3.LLJJJJ = r0
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0H7a.LJJLIIIJJI(r4)
            if (r0 == 0) goto L75
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()
            if (r0 == 0) goto L75
            com.bytedance.android.live.base.model.user.SubscribeInfo r0 = r0.getSubscribeInfo()
            if (r0 == 0) goto L75
            boolean r0 = r0.isAnchorQualified()
            if (r0 != r1) goto L75
        L5a:
            r3.LLJJJJJIL = r1
            java.lang.Class<com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService> r0 = com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService r0 = (com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService) r0
            boolean r0 = r0.z11()
            r3.LLJJJJLIIL = r0
            X.03FD r0 = X.03FD.INSTANCE
            r3.LLJJL = r0
            r3.LLJJLIIIJLLLLLLLZ = r0
            java.lang.String r0 = ""
            r3.LLJL = r0
            return
        L75:
            r1 = 0
            goto L5a
        L77:
            r0 = 0
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17BO.<init>(com.bytedance.ies.sdk.datachannel.DataChannel, X.17Bc, X.17Bd):void");
    }

    public final void LIZ(EmoteModel emoteModel, String str) {
        String str2;
        if (emoteModel != null) {
            int i = emoteModel.emoteScene;
            if (i == 2 || i == 3) {
                DataChannel dataChannel = this.LL;
                String str3 = this.LLJL;
                if (emoteModel == null || (str2 = emoteModel.emoteId) == null) {
                    str2 = "";
                }
                C16TW.LIZLLL(dataChannel, str3, "sticker", str2, new ArrayList(this.LLJJLIIIJLLLLLLLZ), new ArrayList(this.LLJJL), str);
            }
        }
    }

    public final void LIZIZ(String str, String str2) {
        C16TW.LIZLLL(this.LL, this.LLJL, str, "", new ArrayList(this.LLJJLIIIJLLLLLLLZ), new ArrayList(this.LLJJL), str2);
    }

    @Override // X.C17CT
    public final void d(0TVn r3) {
        0TVn r32 = (EmoteModel) r3;
        if (r32 != null) {
            int i = ((EmoteModel) r32).emoteScene;
            if (i == 2) {
                if (this.LLJJJ || (this.LLJJJIL && this.LLJJJJ)) {
                    LIZ(r32, "fan_club");
                    this.LLJJIJI.LIZ(r32);
                    return;
                }
                return;
            }
            if (i == 3 && this.LLJJJJJIL) {
                if (this.LLJJJ || this.LLJJJJLIIL) {
                    LIZ(r32, "super_fan");
                    this.LLJJIJI.LIZ(r32);
                }
            }
        }
    }
}
