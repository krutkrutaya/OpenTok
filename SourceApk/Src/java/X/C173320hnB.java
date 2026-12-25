package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.LivePcsOneStopShopCacheDurationSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173320hnB implements 07QX {
    public final ImageModel LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;

    public C173320hnB(ImageModel imageModel, String str, String str2, C165180ha3 c165180ha3, String str3, String str4) {
        this.LL = imageModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c165180ha3;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (!LivePcsOneStopShopCacheDurationSetting.INSTANCE.isPrefetchEnabled()) {
            return super.equals(obj);
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173320hnB)) {
            return false;
        }
        C173320hnB c173320hnB = (C173320hnB) obj;
        return Intrinsics.LJI(this.LLJJIJI, c173320hnB.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c173320hnB.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJJ, c173320hnB.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c173320hnB.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        if (!LivePcsOneStopShopCacheDurationSetting.INSTANCE.isPrefetchEnabled()) {
            return super.hashCode();
        }
        int iHashCode = ((this.LLJJIJI.hashCode() * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str = this.LLJJJ;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode();
    }
}
