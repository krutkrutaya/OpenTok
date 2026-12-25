package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YKQ {
    public static final /* synthetic */ int LJII = 0;
    public final CharSequence LIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final View.OnClickListener LJI;
    public final int LIZIZ = 2131100569;
    public final float LJ = 1.0f;
    public final boolean LJFF = true;

    public C0YKQ(CharSequence charSequence, float f, int i, View.OnClickListener onClickListener) {
        this.LIZ = charSequence;
        this.LIZJ = f;
        this.LIZLLL = i;
        this.LJI = onClickListener;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YKQ)) {
            return false;
        }
        C0YKQ c0ykq = (C0YKQ) obj;
        return Intrinsics.LJI(this.LIZ, c0ykq.LIZ) && this.LIZIZ == c0ykq.LIZIZ && Float.compare(this.LIZJ, c0ykq.LIZJ) == 0 && this.LIZLLL == c0ykq.LIZLLL && Float.compare(this.LJ, c0ykq.LJ) == 0 && this.LJFF == c0ykq.LJFF && Intrinsics.LJI(this.LJI, c0ykq.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL) * 31) + Float.floatToIntBits(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoteBubbleConfig(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", textAlpha=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bgTintColor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bgAlpha=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hasShadow=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", click=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
