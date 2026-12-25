package X;

import android.view.KeyEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fa1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149970fa1 implements 06Kn {
    public final C149960fa0 LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<String> LLJJIJIIJIL;
    public final 084X<KeyEvent> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;
    public final 084X<Boolean> LLJJJIL;
    public final 084X<Boolean> LLJJJJ;

    public C149970fa1() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C149970fa1(int i) {
        Boolean bool = Boolean.FALSE;
        this(null, new 084X(bool), new 084X((Object) null), new 084X((Object) null), new 084X(bool), new 084X((Object) null), new 084X(bool));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C149970fa1(C149960fa0 c149960fa0, 084X<Boolean> r2, 084X<String> r3, 084X<? extends KeyEvent> r4, 084X<Boolean> r5, 084X<Boolean> r6, 084X<Boolean> r7) {
        this.LL = c149960fa0;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public static C149970fa1 LIZ(C149970fa1 c149970fa1, C149960fa0 c149960fa0, 084X r10, 084X r11, 084X r12, 084X r13, 084X r14, 084X r15, int i) {
        084X r7 = r15;
        084X r6 = r14;
        084X r5 = r13;
        084X r4 = r12;
        084X r3 = r11;
        084X r2 = r10;
        C149960fa0 c149960fa02 = c149960fa0;
        if ((i & 1) != 0) {
            c149960fa02 = c149970fa1.LL;
        }
        if ((i & 2) != 0) {
            r2 = c149970fa1.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c149970fa1.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c149970fa1.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c149970fa1.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c149970fa1.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c149970fa1.LLJJJJ;
        }
        c149970fa1.getClass();
        return new C149970fa1(c149960fa02, r2, r3, r4, r5, r6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149970fa1)) {
            return false;
        }
        C149970fa1 c149970fa1 = (C149970fa1) obj;
        return Intrinsics.LJI(this.LL, c149970fa1.LL) && Intrinsics.LJI(this.LLJJIJI, c149970fa1.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c149970fa1.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c149970fa1.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c149970fa1.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c149970fa1.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c149970fa1.LLJJJJ);
    }

    public final int hashCode() {
        C149960fa0 c149960fa0 = this.LL;
        return ((((((((((((c149960fa0 == null ? 0 : c149960fa0.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinPublishPanelState(publishInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", focusEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", addEmojiEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", deleteEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", publishEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", visibilityEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", clearSelectedItemEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
