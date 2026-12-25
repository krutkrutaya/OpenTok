package X;

import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gTV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122680gTV {
    public final View LIZ;
    public final LiveIconView LIZIZ;
    public final 030i LIZJ;
    public final 030i LIZLLL;
    public final 030i LJ;
    public final View LJFF;
    public final 0388 LJI;
    public final LiveIconView LJII;
    public final LiveIconView LJIIIIZZ;

    public C122680gTV() {
        this(null, null, null, null, null, null, null, null, null, 511);
    }

    public C122680gTV(View view, LiveIconView liveIconView, 030i r5, 030i r6, 030i r7, View view2, 0388 r9, LiveIconView liveIconView2, LiveIconView liveIconView3, int i) {
        view = (i & 1) != 0 ? null : view;
        liveIconView = (i & 2) != 0 ? null : liveIconView;
        r5 = (i & 4) != 0 ? null : r5;
        r6 = (i & 8) != 0 ? null : r6;
        r7 = (i & 16) != 0 ? null : r7;
        view2 = (i & 32) != 0 ? null : view2;
        r9 = (i & 64) != 0 ? null : r9;
        liveIconView2 = (i & 128) != 0 ? null : liveIconView2;
        liveIconView3 = (i & 256) != 0 ? null : liveIconView3;
        this.LIZ = view;
        this.LIZIZ = liveIconView;
        this.LIZJ = r5;
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJFF = view2;
        this.LJI = r9;
        this.LJII = liveIconView2;
        this.LJIIIIZZ = liveIconView3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122680gTV)) {
            return false;
        }
        C122680gTV c122680gTV = (C122680gTV) obj;
        return Intrinsics.LJI(this.LIZ, c122680gTV.LIZ) && Intrinsics.LJI(this.LIZIZ, c122680gTV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c122680gTV.LIZJ) && Intrinsics.LJI(this.LIZLLL, c122680gTV.LIZLLL) && Intrinsics.LJI(this.LJ, c122680gTV.LJ) && Intrinsics.LJI(this.LJFF, c122680gTV.LJFF) && Intrinsics.LJI(this.LJI, c122680gTV.LJI) && Intrinsics.LJI(this.LJII, c122680gTV.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c122680gTV.LJIIIIZZ);
    }

    public final int hashCode() {
        View view = this.LIZ;
        int iHashCode = (view == null ? 0 : view.hashCode()) * 31;
        LiveIconView liveIconView = this.LIZIZ;
        int iHashCode2 = (iHashCode + (liveIconView == null ? 0 : liveIconView.hashCode())) * 31;
        030i r0 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        030i r02 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31;
        030i r03 = this.LJ;
        int iHashCode5 = (iHashCode4 + (r03 == null ? 0 : r03.hashCode())) * 31;
        View view2 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (view2 == null ? 0 : view2.hashCode())) * 31;
        0388 r04 = this.LJI;
        int iHashCode7 = (iHashCode6 + (r04 == null ? 0 : r04.hashCode())) * 31;
        LiveIconView liveIconView2 = this.LJII;
        int iHashCode8 = (iHashCode7 + (liveIconView2 == null ? 0 : liveIconView2.hashCode())) * 31;
        LiveIconView liveIconView3 = this.LJIIIIZZ;
        return iHashCode8 + (liveIconView3 != null ? liveIconView3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SettingsItemVhViews(container=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", redDot=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", switch=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", tipsIcon=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", chevronIcon=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
