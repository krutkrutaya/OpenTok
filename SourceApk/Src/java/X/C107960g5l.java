package X;

import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107960g5l implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final LiveSubOnlyConfig LLJJIJIL;

    public C107960g5l() {
        this(0);
    }

    public /* synthetic */ C107960g5l(int i) {
        this(true, true, null, null);
    }

    public C107960g5l(boolean z, boolean z2, 084X<Boolean> r3, LiveSubOnlyConfig liveSubOnlyConfig) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = liveSubOnlyConfig;
    }

    public static C107960g5l LIZ(C107960g5l c107960g5l, boolean z, boolean z2, 084X r4, LiveSubOnlyConfig liveSubOnlyConfig, int i) {
        if ((i & 1) != 0) {
            z = c107960g5l.LL;
        }
        if ((i & 2) != 0) {
            z2 = c107960g5l.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c107960g5l.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            liveSubOnlyConfig = c107960g5l.LLJJIJIL;
        }
        c107960g5l.getClass();
        return new C107960g5l(z, z2, r4, liveSubOnlyConfig);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107960g5l)) {
            return false;
        }
        C107960g5l c107960g5l = (C107960g5l) obj;
        return this.LL == c107960g5l.LL && this.LLJJIJI == c107960g5l.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c107960g5l.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c107960g5l.LLJJIJIL);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        084X<Boolean> r0 = this.LLJJIJIIJIL;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        LiveSubOnlyConfig liveSubOnlyConfig = this.LLJJIJIL;
        return iHashCode + (liveSubOnlyConfig != null ? liveSubOnlyConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubOnlyLiveSettingDialogState(enableSubOnlyLive=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enableMusicLive=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isMusicChecked=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
