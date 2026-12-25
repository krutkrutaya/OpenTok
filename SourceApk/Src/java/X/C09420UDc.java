package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09420UDc implements 06Kn {
    public final C09620UDw LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final Bitmap LLJJJJ;
    public final C0UB5 LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final 084X<C11360UKo> LLJJLIIIJLLLLLLLZ;

    public C09420UDc() {
        this(null, 2047);
    }

    public C09420UDc(C09620UDw c09620UDw, String str, boolean z, boolean z2, int i, int i2, Bitmap bitmap, C0UB5 c0ub5, int i3, int i4, 084X<C11360UKo> r11) {
        this.LL = c09620UDw;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = bitmap;
        this.LLJJJJJIL = c0ub5;
        this.LLJJJJLIIL = i3;
        this.LLJJL = i4;
        this.LLJJLIIIJLLLLLLLZ = r11;
    }

    public /* synthetic */ C09420UDc(String str, int i) {
        this(null, (i & 2) != 0 ? "For You" : str, false, false, 0, (i & 32) != 0 ? 8 : 0, null, null, 0, 0, null);
    }

    public static C09420UDc LIZ(C09420UDc c09420UDc, C09620UDw c09620UDw, String str, boolean z, boolean z2, int i, int i2, Bitmap bitmap, C0UB5 c0ub5, int i3, 084X r23, int i4) {
        084X r12 = r23;
        int i5 = i3;
        C0UB5 c0ub52 = c0ub5;
        Bitmap bitmap2 = bitmap;
        int i6 = i2;
        int i7 = i;
        boolean z3 = z2;
        boolean z4 = z;
        String str2 = str;
        C09620UDw c09620UDw2 = c09620UDw;
        if ((i4 & 1) != 0) {
            c09620UDw2 = c09420UDc.LL;
        }
        if ((i4 & 2) != 0) {
            str2 = c09420UDc.LLJJIJI;
        }
        if ((i4 & 4) != 0) {
            z4 = c09420UDc.LLJJIJIIJIL;
        }
        if ((i4 & 8) != 0) {
            z3 = c09420UDc.LLJJIJIL;
        }
        if ((i4 & 16) != 0) {
            i7 = c09420UDc.LLJJJ;
        }
        if ((i4 & 32) != 0) {
            i6 = c09420UDc.LLJJJIL;
        }
        if ((i4 & 64) != 0) {
            bitmap2 = c09420UDc.LLJJJJ;
        }
        if ((i4 & 128) != 0) {
            c0ub52 = c09420UDc.LLJJJJJIL;
        }
        if ((i4 & 256) != 0) {
            i5 = c09420UDc.LLJJJJLIIL;
        }
        int i8 = (i4 & 512) != 0 ? c09420UDc.LLJJL : 0;
        if ((i4 & 1024) != 0) {
            r12 = c09420UDc.LLJJLIIIJLLLLLLLZ;
        }
        c09420UDc.getClass();
        return new C09420UDc(c09620UDw2, str2, z4, z3, i7, i6, bitmap2, c0ub52, i5, i8, r12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09420UDc)) {
            return false;
        }
        C09420UDc c09420UDc = (C09420UDc) obj;
        return Intrinsics.LJI(this.LL, c09420UDc.LL) && Intrinsics.LJI(this.LLJJIJI, c09420UDc.LLJJIJI) && this.LLJJIJIIJIL == c09420UDc.LLJJIJIIJIL && this.LLJJIJIL == c09420UDc.LLJJIJIL && this.LLJJJ == c09420UDc.LLJJJ && this.LLJJJIL == c09420UDc.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c09420UDc.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c09420UDc.LLJJJJJIL) && this.LLJJJJLIIL == c09420UDc.LLJJJJLIIL && this.LLJJL == c09420UDc.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c09420UDc.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        C09620UDw c09620UDw = this.LL;
        int iHashCode = (((((((((((c09620UDw == null ? 0 : c09620UDw.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ) * 31) + this.LLJJJIL) * 31;
        Bitmap bitmap = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31;
        C0UB5 c0ub5 = this.LLJJJJJIL;
        int iHashCode3 = (((((iHashCode2 + (c0ub5 == null ? 0 : c0ub5.hashCode())) * 31) + this.LLJJJJLIIL) * 31) + this.LLJJL) * 31;
        084X<C11360UKo> r0 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode3 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        return "StoryToolBarIconState(iconDisplayState=" + this.LL + ", curFeed=" + this.LLJJIJI + ", isFollowSkylightShow=" + this.LLJJIJIIJIL + ", isFriendSkylightShow=" + this.LLJJIJIL + ", cameraIconVisibility=" + this.LLJJJ + ", avatarIconVisibility=" + this.LLJJJIL + ", avatarIconBitmap=" + this.LLJJJJ + ", displayDataBean=" + this.LLJJJJJIL + ", avatarIconAnimationState=" + this.LLJJJJLIIL + ", avatarFrameStartMargin=" + this.LLJJL + ", logShowEvent=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
