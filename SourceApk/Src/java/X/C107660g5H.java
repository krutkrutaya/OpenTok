package X;

import com.ss.android.ugc.aweme.im.common.model.ImChatNoticeModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g5H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107660g5H implements 06Kn {
    public final boolean LL;
    public final 084X<EnumC85870LPi> LLJJIJI;
    public final 084X<EnumC85830LPe> LLJJIJIIJIL;
    public final ImChatNoticeModel LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C107660g5H(boolean z, 084X<? extends EnumC85870LPi> r2, 084X<? extends EnumC85830LPe> r3, ImChatNoticeModel imChatNoticeModel) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = imChatNoticeModel;
    }

    public static C107660g5H LIZ(C107660g5H c107660g5H, boolean z, 084X r3, 084X r4, ImChatNoticeModel imChatNoticeModel, int i) {
        if ((i & 1) != 0) {
            z = c107660g5H.LL;
        }
        if ((i & 2) != 0) {
            r3 = c107660g5H.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c107660g5H.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            imChatNoticeModel = c107660g5H.LLJJIJIL;
        }
        c107660g5H.getClass();
        return new C107660g5H(z, r3, r4, imChatNoticeModel);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107660g5H)) {
            return false;
        }
        C107660g5H c107660g5H = (C107660g5H) obj;
        return this.LL == c107660g5H.LL && Intrinsics.LJI(this.LLJJIJI, c107660g5H.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c107660g5H.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c107660g5H.LLJJIJIL);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        084X<EnumC85870LPi> r0 = this.LLJJIJI;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<EnumC85830LPe> r02 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        ImChatNoticeModel imChatNoticeModel = this.LLJJIJIL;
        return iHashCode2 + (imChatNoticeModel != null ? imChatNoticeModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonChatNoticeVmState(isLightThemeOn=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", templatePrepareEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sceneEndEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", imChatNotice=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
