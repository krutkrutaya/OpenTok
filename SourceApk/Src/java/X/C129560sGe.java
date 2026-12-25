package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129560sGe {
    public final C129550sGd LIZ;
    public final int LIZIZ;
    public final 0gjM LIZJ;
    public final List<GameData> LIZLLL;
    public final EnumC129720sGu LJ;
    public final Long LJFF;

    public C129560sGe() {
        this(0);
    }

    public C129560sGe(int i) {
        this(new C129550sGd(0), 0, new 0gjM(0), 03FD.INSTANCE, EnumC129720sGu.HIDDEN, null);
    }

    public C129560sGe(C129550sGd c129550sGd, int i, 0gjM r3, List<GameData> list, EnumC129720sGu enumC129720sGu, Long l) {
        this.LIZ = c129550sGd;
        this.LIZIZ = i;
        this.LIZJ = r3;
        this.LIZLLL = list;
        this.LJ = enumC129720sGu;
        this.LJFF = l;
    }

    public static C129560sGe LIZ(C129560sGe c129560sGe, C129550sGd c129550sGd, int i, List list, EnumC129720sGu enumC129720sGu, Long l, int i2) {
        Long l2 = l;
        EnumC129720sGu enumC129720sGu2 = enumC129720sGu;
        List list2 = list;
        int i3 = i;
        C129550sGd c129550sGd2 = c129550sGd;
        if ((i2 & 1) != 0) {
            c129550sGd2 = c129560sGe.LIZ;
        }
        if ((i2 & 2) != 0) {
            i3 = c129560sGe.LIZIZ;
        }
        0gjM r3 = (i2 & 4) != 0 ? c129560sGe.LIZJ : null;
        if ((i2 & 8) != 0) {
            list2 = c129560sGe.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            enumC129720sGu2 = c129560sGe.LJ;
        }
        if ((i2 & 32) != 0) {
            l2 = c129560sGe.LJFF;
        }
        c129560sGe.getClass();
        return new C129560sGe(c129550sGd2, i3, r3, list2, enumC129720sGu2, l2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129560sGe)) {
            return false;
        }
        C129560sGe c129560sGe = (C129560sGe) obj;
        return Intrinsics.LJI(this.LIZ, c129560sGe.LIZ) && this.LIZIZ == c129560sGe.LIZIZ && Intrinsics.LJI(this.LIZJ, c129560sGe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c129560sGe.LIZLLL) && this.LJ == c129560sGe.LJ && Intrinsics.LJI(this.LJFF, c129560sGe.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Long l = this.LJFF;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestPreviewLiveSettingUiState(layoutSettingUiState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", multiGuestApplyAutoApprove=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", settingModuleShowControl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", miniGameList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", miniGameListLoadState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", playingGameId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
