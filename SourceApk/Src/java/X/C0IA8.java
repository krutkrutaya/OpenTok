package X;

import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iA8 implements 06Kn {
    public final C0iAP LL;
    public final C0iA9 LLJJIJI;
    public final 084X<C0i80> LLJJIJIIJIL;
    public final 084X<BoardTextFontStyleData> LLJJIJIL;

    public C0iA8() {
        this(0);
    }

    public /* synthetic */ C0iA8(int i) {
        this(new C0iAP(0, 0, 127), C0iA9.IDLE, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0iA8(C0iAP c0iAP, C0iA9 c0iA9, 084X<? extends C0i80> r3, 084X<BoardTextFontStyleData> r4) {
        this.LL = c0iAP;
        this.LLJJIJI = c0iA9;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public static C0iA8 LIZ(C0iA8 c0iA8, C0iAP c0iAP, C0iA9 c0iA9, 084X r4, 084X r5, int i) {
        if ((i & 1) != 0) {
            c0iAP = c0iA8.LL;
        }
        if ((i & 2) != 0) {
            c0iA9 = c0iA8.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c0iA8.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c0iA8.LLJJIJIL;
        }
        c0iA8.getClass();
        return new C0iA8(c0iAP, c0iA9, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iA8)) {
            return false;
        }
        C0iA8 c0iA8 = (C0iA8) obj;
        return Intrinsics.LJI(this.LL, c0iA8.LL) && this.LLJJIJI == c0iA8.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0iA8.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0iA8.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        084X<C0i80> r0 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<BoardTextFontStyleData> r02 = this.LLJJIJIL;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeadlineStyleState(panel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", load=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", styleRequest=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", defaultFont=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
