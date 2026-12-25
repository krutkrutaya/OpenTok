package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.LivePcsOneStopShopCacheDurationSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173530hnW extends AbstractC173790hnw {
    public final ImageModel LIZ;
    public final String LIZIZ;
    public final C173670hnk LIZJ;

    public C173530hnW(ImageModel imageModel, String str, C173670hnk c173670hnk) {
        this.LIZ = imageModel;
        this.LIZIZ = str;
        this.LIZJ = c173670hnk;
    }

    public final boolean equals(Object obj) {
        if (!LivePcsOneStopShopCacheDurationSetting.INSTANCE.isPrefetchEnabled()) {
            return super.equals(obj);
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof C173530hnW) {
            return Intrinsics.LJI(this.LIZIZ, ((C173530hnW) obj).LIZIZ);
        }
        return false;
    }

    public final int hashCode() {
        return LivePcsOneStopShopCacheDurationSetting.INSTANCE.isPrefetchEnabled() ? this.LIZIZ.hashCode() : super.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Text(icon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", header=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
