package X;

import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108100g5z implements 06Kn {
    public final 084X<Boolean> LL;
    public final 084X<Boolean> LLJJIJI;
    public final LiveSubOnlyConfig LLJJIJIIJIL;

    public C108100g5z() {
        this(0);
    }

    public /* synthetic */ C108100g5z(int i) {
        this(new 084X(Boolean.TRUE), new 084X(Boolean.FALSE), null);
    }

    public C108100g5z(084X<Boolean> r1, 084X<Boolean> r2, LiveSubOnlyConfig liveSubOnlyConfig) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = liveSubOnlyConfig;
    }

    public static C108100g5z LIZ(C108100g5z c108100g5z, 084X r3, 084X r4, int i) {
        if ((i & 1) != 0) {
            r3 = c108100g5z.LL;
        }
        if ((i & 2) != 0) {
            r4 = c108100g5z.LLJJIJI;
        }
        LiveSubOnlyConfig liveSubOnlyConfig = (i & 4) != 0 ? c108100g5z.LLJJIJIIJIL : null;
        c108100g5z.getClass();
        return new C108100g5z(r3, r4, liveSubOnlyConfig);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108100g5z)) {
            return false;
        }
        C108100g5z c108100g5z = (C108100g5z) obj;
        return Intrinsics.LJI(this.LL, c108100g5z.LL) && Intrinsics.LJI(this.LLJJIJI, c108100g5z.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c108100g5z.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        LiveSubOnlyConfig liveSubOnlyConfig = this.LLJJIJIIJIL;
        return iHashCode + (liveSubOnlyConfig == null ? 0 : liveSubOnlyConfig.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubOnlyLivePreviewSettingDialogState(previewLiveSwitcherStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", previewLiveIsEnable=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
