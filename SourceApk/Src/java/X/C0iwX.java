package X;

import com.bytedance.android.livesdk.chatroom.model.AnchorReplaySettingsData;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.UpdateSettingState;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iWX implements 06Kn {
    public final 07Pa<AnchorReplaySettingsData> LL;
    public final 07Pa<Boolean> LLJJIJI;
    public final 07Pa<Boolean> LLJJIJIIJIL;
    public final 07Pa<Long> LLJJIJIL;
    public final 084X<UpdateSettingState> LLJJJ;
    public final 07Pa<Boolean> LLJJJIL;
    public final 07Pa<Long> LLJJJJ;
    public final 07Pa<1UX8> LLJJJJJIL;
    public final 07Pa<1UXa> LLJJJJLIIL;

    public C0iWX() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0iWX(int i) {
        07SG r1 = 07SG.LIZ;
        this(r1, r1, r1, r1, null, r1, r1, r1, r1);
    }

    public C0iWX(07Pa<AnchorReplaySettingsData> r1, 07Pa<Boolean> r2, 07Pa<Boolean> r3, 07Pa<Long> r4, 084X<UpdateSettingState> r5, 07Pa<Boolean> r6, 07Pa<Long> r7, 07Pa<? extends 1UX8> r8, 07Pa<1UXa> r9) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
    }

    public static C0iWX LIZ(C0iWX c0iWX, 07Pa r12, 07Pa r13, 0CoK r14, 0Dp6 r15, 084X r16, 07Pa r17, 07Pa r18, 0Dp6 r19, int i) {
        0Dp6 r10 = r19;
        07Pa r9 = r18;
        07Pa r8 = r17;
        084X r6 = r16;
        0Dp6 r5 = r15;
        0CoK r4 = r14;
        07Pa r3 = r13;
        07Pa r2 = r12;
        if ((i & 1) != 0) {
            r2 = c0iWX.LL;
        }
        if ((i & 2) != 0) {
            r3 = c0iWX.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c0iWX.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c0iWX.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c0iWX.LLJJJ;
        }
        07Pa<Boolean> r7 = (i & 32) != 0 ? c0iWX.LLJJJIL : null;
        if ((i & 64) != 0) {
            r8 = c0iWX.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c0iWX.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r10 = c0iWX.LLJJJJLIIL;
        }
        c0iWX.getClass();
        return new C0iWX(r2, r3, r4, r5, r6, r7, r8, r9, r10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iWX)) {
            return false;
        }
        C0iWX c0iWX = (C0iWX) obj;
        return Intrinsics.LJI(this.LL, c0iWX.LL) && Intrinsics.LJI(this.LLJJIJI, c0iWX.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0iWX.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0iWX.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0iWX.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0iWX.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0iWX.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0iWX.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0iWX.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        084X<UpdateSettingState> r0 = this.LLJJJ;
        return ((((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveReplySettingState(resultList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", subResult=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", shareToGuestsResult=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", authorizedModeratorCount=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", updateSettingState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", setRecordResult=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", autoPostLivingResult=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", autoPostVisibilityResult=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", showAutoPostPanelResult=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
