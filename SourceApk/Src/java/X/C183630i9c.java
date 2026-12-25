package X;

import com.bytedance.android.livesdk.model.SMBBoardFontStyle;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183630i9c implements 06Kn {
    public final 084X<C0iBM> LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<List<String>> LLJJIJIIJIL;
    public final 084X<SMBBoardFontStyle> LLJJIJIL;
    public 084X<Boolean> LLJJJ;

    public C183630i9c() {
        this(0);
    }

    public /* synthetic */ C183630i9c(int i) {
        084X r3 = new 084X((Object) null);
        Boolean bool = Boolean.FALSE;
        this(r3, new 084X(bool), new 084X(new ArrayList()), new 084X((Object) null), new 084X(bool));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C183630i9c(084X<C0iBM> r1, 084X<Boolean> r2, 084X<? extends List<String>> r3, 084X<SMBBoardFontStyle> r4, 084X<Boolean> r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public static C183630i9c LIZ(C183630i9c c183630i9c, 084X r7, 084X r8, 084X r9, 084X r10, int i) {
        084X r5 = r10;
        084X r4 = r9;
        084X r2 = r8;
        084X r1 = r7;
        if ((i & 1) != 0) {
            r1 = c183630i9c.LL;
        }
        if ((i & 2) != 0) {
            r2 = c183630i9c.LLJJIJI;
        }
        084X<List<String>> r3 = (i & 4) != 0 ? c183630i9c.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            r4 = c183630i9c.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c183630i9c.LLJJJ;
        }
        c183630i9c.getClass();
        return new C183630i9c(r1, r2, r3, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183630i9c)) {
            return false;
        }
        C183630i9c c183630i9c = (C183630i9c) obj;
        return Intrinsics.LJI(this.LL, c183630i9c.LL) && Intrinsics.LJI(this.LLJJIJI, c183630i9c.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c183630i9c.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c183630i9c.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c183630i9c.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardTextSelectFontStyleState(clickAction=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", updateSelectStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", currentFont=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onFontSelected=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", updateTextStylePresetEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
