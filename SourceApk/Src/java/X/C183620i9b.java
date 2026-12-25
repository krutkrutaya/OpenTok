package X;

import com.bytedance.android.livesdk.model.SMBBoardColorPreset;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183620i9b implements 06Kn {
    public final 084X<SMBBoardColorPreset> LL;
    public 084X<Boolean> LLJJIJI;

    public C183620i9b() {
        this(0);
    }

    public /* synthetic */ C183620i9b(int i) {
        this(new 084X((Object) null), new 084X(Boolean.FALSE));
    }

    public C183620i9b(084X<SMBBoardColorPreset> r1, 084X<Boolean> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183620i9b)) {
            return false;
        }
        C183620i9b c183620i9b = (C183620i9b) obj;
        return Intrinsics.LJI(this.LL, c183620i9b.LL) && Intrinsics.LJI(this.LLJJIJI, c183620i9b.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardTextSelectColorStyleState(clickAction=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", updateTextStylePresetEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
