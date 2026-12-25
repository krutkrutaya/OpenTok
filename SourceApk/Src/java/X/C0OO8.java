package X;

import com.ss.android.ugc.gamora.celebration.PreloadConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oO8 extends C0oO6 {
    public final String LIZ;
    public final int LIZIZ;
    public final List<PreloadConfig> LIZJ;

    public C0oO8(int i, List list) {
        super("record_mode_editor_tab", i);
        this.LIZ = "record_mode_editor_tab";
        this.LIZIZ = i;
        this.LIZJ = list;
    }

    @Override // X.C0oO6
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.C0oO6
    public final int LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oO8)) {
            return false;
        }
        C0oO8 c0oO8 = (C0oO8) obj;
        return Intrinsics.LJI(this.LIZ, c0oO8.LIZ) && this.LIZIZ == c0oO8.LIZIZ && Intrinsics.LJI(this.LIZJ, c0oO8.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Celebration(tabId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", themeResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", configs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
