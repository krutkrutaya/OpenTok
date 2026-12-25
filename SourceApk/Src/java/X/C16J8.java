package X;

import com.bytedance.android.live.room.DismissUserProfileEvent;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings;
import com.bytedance.android.livesdk.revenue.level.api.event.JoinFansClubSuccessEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.OpenFansClubPageEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.ShowFansClubToastEvent;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.FansLevelInfo;

/* renamed from: X.16J8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16J8 implements C15jJ {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ JoinDialogViewModel LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ String LJI;
    public final /* synthetic */ String LJII;
    public final /* synthetic */ boolean LJIIIIZZ;
    public final /* synthetic */ Function0<Unit> LJIIIZ;
    public final /* synthetic */ Function0<Unit> LJIIJ;

    public C16J8(long j, boolean z, long j2, String str, JoinDialogViewModel joinDialogViewModel, int i, String str2, String str3, boolean z2, Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = j2;
        this.LIZLLL = str;
        this.LJ = joinDialogViewModel;
        this.LJFF = i;
        this.LJI = str2;
        this.LJII = str3;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = function0;
        this.LJIIJ = function02;
    }

    @Override // X.C15jJ
    public final void LIZ(SendGiftResult sendGiftResult) {
        String strLJIJI;
        DataChannel dataChannel;
        DataChannel dataChannel2;
        FansLevelInfo fansLevelInfo;
        long j = (sendGiftResult == null || (fansLevelInfo = sendGiftResult.fansLevelInfo) == null) ? this.LIZ : fansLevelInfo.level;
        if (this.LIZIZ) {
            strLJIJI = 050n.LJIJI(2131862566);
        } else {
            strLJIJI = 050n.LJIJI(FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2() ? 2131856882 : 2131862785);
        }
        if (this.LIZ == 0 && j == 1) {
            0SfC.LJIJI(this.LIZLLL, this.LJ.getDataChannel(), System.currentTimeMillis() - this.LIZJ, Integer.valueOf(this.LJFF), Long.valueOf(j), Integer.valueOf(sendGiftResult != null ? sendGiftResult.LIZJ : 0), this.LJI, false, "fan");
            DataChannel dataChannel3 = this.LJ.getDataChannel();
            if (dataChannel3 != null) {
                dataChannel3.Ua3(JoinFansClubSuccessEvent.class);
            }
        }
        if (!this.LIZIZ) {
            0HDh.LLLZIIL.LIZJ(Boolean.TRUE);
        }
        this.LJ.getClass();
        C16J9 c16j9 = (C16J9) DataChannelGlobal.LLJJIJIL.fY(1VY3.class);
        if ((c16j9 == null || c16j9.LIZ != 21 || Intrinsics.LJI(this.LJII, "heartme_ug_task_detail_page")) && (dataChannel = this.LJ.getDataChannel()) != null) {
            dataChannel.L90(ShowFansClubToastEvent.class, strLJIJI);
        }
        JoinDialogViewModel joinDialogViewModel = this.LJ;
        String str = this.LIZLLL;
        boolean z = this.LJIIIIZZ;
        String str2 = this.LJI;
        if (z) {
            DataChannel dataChannel4 = joinDialogViewModel.getDataChannel();
            if (dataChannel4 != null) {
                dataChannel4.L90(OpenFansClubPageEvent.class, new C1694015gy(str, true, false, null, 0, str2, null, null, null, 464));
            }
        } else {
            joinDialogViewModel.getClass();
        }
        JoinDialogViewModel joinDialogViewModel2 = this.LJ;
        String str3 = this.LIZLLL;
        joinDialogViewModel2.getClass();
        if (Intrinsics.LJI(str3, "profile") && (dataChannel2 = joinDialogViewModel2.getDataChannel()) != null) {
            dataChannel2.Ua3(DismissUserProfileEvent.class);
        }
        this.LJIIIZ.invoke();
    }

    @Override // X.C15jJ
    public final void LIZIZ(Throwable th) {
        this.LJIIJ.invoke();
    }
}
