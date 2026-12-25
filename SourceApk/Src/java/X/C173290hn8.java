package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.LivePcsOneStopShopCacheDurationSetting;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173290hn8 implements 07QX, InterfaceC173380hnH {
    public final String LL;
    public final List<C173320hnB> LLJJIJI;

    public C173290hn8(String str, List<C173320hnB> list) {
        this.LL = str;
        this.LLJJIJI = list;
    }

    @Override // X.InterfaceC173380hnH
    public final boolean LIZ(InterfaceC173380hnH interfaceC173380hnH) {
        return false;
    }

    @Override // X.InterfaceC173380hnH
    public final String LJIIZILJ() {
        return "item_event";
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
        if (!(obj instanceof C173290hn8)) {
            return false;
        }
        C173290hn8 c173290hn8 = (C173290hn8) obj;
        return Intrinsics.LJI(this.LL, c173290hn8.LL) && Intrinsics.LJI(this.LLJJIJI, c173290hn8.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return LivePcsOneStopShopCacheDurationSetting.INSTANCE.isPrefetchEnabled() ? (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) - 1964870034 : super.hashCode();
    }
}
