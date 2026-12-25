package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestEmptyMaskFlattenLayoutSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122700rvi implements InterfaceC122740rvm {
    public final InterfaceC122740rvm LIZ;

    public C122700rvi(final DataChannel dataChannel, final C122690rvh c122690rvh) {
        this.LIZ = 0H7a.LJIJI(dataChannel) ? new AbstractC122750rvn(c122690rvh, dataChannel) { // from class: X.0rvt
            @Override // X.InterfaceC122740rvm
            public final int LIZJ() {
                return 2131569281;
            }
        } : new AbstractC122750rvn(c122690rvh, dataChannel) { // from class: X.0rvj
            public C122720rvk LIZJ;
            public 0Tsn LIZLLL;

            @Override // X.AbstractC122750rvn, X.InterfaceC122740rvm
            public final void LIZIZ(0Ts2 r5) {
                if (this.LIZJ == null) {
                    this.LIZJ = new C122720rvk(r5, this.LIZ);
                }
                C122720rvk c122720rvk = this.LIZJ;
                if (c122720rvk != null) {
                    03cw r2 = (03cw) c122720rvk.LIZIZ.fY(0TeV.class);
                    c122720rvk.LIZJ = r2 != null ? (IApplyGuideAbility) 0TeY.LIZIZ(r2, IApplyGuideAbility.class, (String) null) : null;
                }
                if (this.LIZLLL == null) {
                    this.LIZLLL = new 0Tsn(r5, this.LIZ);
                }
                0Tsn r3 = this.LIZLLL;
                if (r3 != null) {
                    03cw r22 = (03cw) r3.LIZIZ.fY(0TeV.class);
                    r3.LIZJ = r22 != null ? (IGuestInviteAbility) 0TeY.LIZIZ(r22, IGuestInviteAbility.class, (String) null) : null;
                }
            }

            @Override // X.InterfaceC122740rvm
            public final int LIZJ() {
                return MultiGuestEmptyMaskFlattenLayoutSetting.INSTANCE.isEnable() ? 2131569285 : 2131569284;
            }

            /* JADX WARN: Removed duplicated region for block: B:108:0x0202  */
            /* JADX WARN: Removed duplicated region for block: B:109:0x0204  */
            /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x0179  */
            /* JADX WARN: Removed duplicated region for block: B:83:0x01a9  */
            /* JADX WARN: Removed duplicated region for block: B:95:0x01d7  */
            @Override // X.AbstractC122750rvn, X.InterfaceC122740rvm
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL(boolean r19, boolean r20, com.bytedance.android.live.base.model.user.User r21, boolean r22, java.lang.String r23, kotlin.jvm.internal.AwS545S0100000_24_I1 r24, kotlin.jvm.functions.Function0 r25) {
                /*
                    Method dump skipped, instructions count: 640
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C122710rvj.LIZLLL(boolean, boolean, com.bytedance.android.live.base.model.user.User, boolean, java.lang.String, kotlin.jvm.internal.AwS545S0100000_24_I1, kotlin.jvm.functions.Function0):void");
            }

            @Override // X.AbstractC122750rvn, X.InterfaceC122740rvm
            public final void LJ(0UfW r2, boolean z, AwS545S0100000_24_I1 awS545S0100000_24_I1, Function0 function0) {
                0Tsn r0 = this.LIZLLL;
                if (r0 != null) {
                    r0.LIZJ(r2, z, awS545S0100000_24_I1, function0);
                }
            }
        };
    }

    @Override // X.InterfaceC122740rvm
    public final void LIZ(0Xmf r2) {
        this.LIZ.LIZ(r2);
    }

    @Override // X.InterfaceC122740rvm
    public final void LIZIZ(0Ts2 r2) {
        this.LIZ.LIZIZ(r2);
    }

    @Override // X.InterfaceC122740rvm
    public final int LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // X.InterfaceC122740rvm
    public final void LIZLLL(boolean z, boolean z2, User user, boolean z3, String str, AwS545S0100000_24_I1 awS545S0100000_24_I1, Function0 function0) {
        this.LIZ.LIZLLL(z, z2, user, z3, str, awS545S0100000_24_I1, function0);
    }

    @Override // X.InterfaceC122740rvm
    public final void LJ(0UfW r2, boolean z, AwS545S0100000_24_I1 awS545S0100000_24_I1, Function0 function0) {
        this.LIZ.LJ(r2, z, awS545S0100000_24_I1, function0);
    }

    @Override // X.InterfaceC122740rvm
    public final void onDetach() {
        this.LIZ.onDetach();
    }
}
