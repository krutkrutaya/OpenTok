package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182180i3n extends AbstractC182280i3x {
    public final EnumC123170gUI LL;
    public final Bitmap LLJJIJI;
    public final LiveSubMediaModel LLJJIJIIJIL;

    public C182180i3n(EnumC123170gUI enumC123170gUI, Bitmap bitmap, LiveSubMediaModel liveSubMediaModel) {
        this.LL = enumC123170gUI;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = liveSubMediaModel;
    }

    @Override // X.AbstractC182280i3x
    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C182180i3n)) {
            return Intrinsics.LJI(r3, this);
        }
        C182180i3n c182180i3n = (C182180i3n) r3;
        return Intrinsics.LJI(c182180i3n.LLJJIJIIJIL, this.LLJJIJIIJIL) && Intrinsics.LJI(c182180i3n.LLJJIJI, this.LLJJIJI);
    }

    @Override // X.AbstractC182280i3x
    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C182180i3n ? ((C182180i3n) r3).LL == this.LL : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C182180i3n)) {
            return false;
        }
        C182180i3n c182180i3n = (C182180i3n) obj;
        return this.LL == c182180i3n.LL && Intrinsics.LJI(this.LLJJIJI, c182180i3n.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c182180i3n.LLJJIJIIJIL);
    }

    @Override // X.AbstractC182280i3x
    public final Object getChangePayload(07QX r4) {
        if (r4 instanceof C182180i3n) {
            return new C182230i3s(!Intrinsics.LJI(((C182180i3n) r4).LLJJIJI, this.LLJJIJI));
        }
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Bitmap bitmap = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31;
        LiveSubMediaModel liveSubMediaModel = this.LLJJIJIIJIL;
        return iHashCode2 + (liveSubMediaModel != null ? liveSubMediaModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneryPictureCellData(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bitmap=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", liveSubMediaModel=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
