package X;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12P4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12P4 implements 06Kn {
    public final C12P5 LL;
    public final C12P1 LLJJIJI;

    public C12P4() {
        this(0);
    }

    public /* synthetic */ C12P4(int i) {
        this(C12P5.LOADING, new C12P1(new ArrayList(), new ArrayList()));
    }

    public C12P4(C12P5 c12p5, C12P1 c12p1) {
        this.LL = c12p5;
        this.LLJJIJI = c12p1;
    }

    public static C12P4 LIZ(C12P4 c12p4, C12P5 c12p5) {
        C12P1 c12p1 = c12p4.LLJJIJI;
        c12p4.getClass();
        return new C12P4(c12p5, c12p1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12P4)) {
            return false;
        }
        C12P4 c12p4 = (C12P4) obj;
        return this.LL == c12p4.LL && Intrinsics.LJI(this.LLJJIJI, c12p4.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinEmojiState(listLoadState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", emojiSelectSheetData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
