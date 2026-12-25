package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130990sLr {
    public final List<GameData> LIZ;
    public final Long LIZIZ;
    public final EnumC129720sGu LIZJ;

    public C130990sLr() {
        this(0);
    }

    public C130990sLr(int i) {
        this(03FD.INSTANCE, null, EnumC129720sGu.HIDDEN);
    }

    public C130990sLr(List<GameData> list, Long l, EnumC129720sGu enumC129720sGu) {
        this.LIZ = list;
        this.LIZIZ = l;
        this.LIZJ = enumC129720sGu;
    }

    public static C130990sLr LIZ(C130990sLr c130990sLr, List list, Long l, EnumC129720sGu enumC129720sGu, int i) {
        if ((i & 1) != 0) {
            list = c130990sLr.LIZ;
        }
        if ((i & 2) != 0) {
            l = c130990sLr.LIZIZ;
        }
        if ((i & 4) != 0) {
            enumC129720sGu = c130990sLr.LIZJ;
        }
        c130990sLr.getClass();
        return new C130990sLr(list, l, enumC129720sGu);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130990sLr)) {
            return false;
        }
        C130990sLr c130990sLr = (C130990sLr) obj;
        return Intrinsics.LJI(this.LIZ, c130990sLr.LIZ) && Intrinsics.LJI(this.LIZIZ, c130990sLr.LIZIZ) && this.LIZJ == c130990sLr.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return ((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestGamePlayListUiState(games=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playingGameId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", loadState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
