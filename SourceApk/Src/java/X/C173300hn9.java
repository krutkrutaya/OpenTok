package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.LivePcsOneStopShopCacheDurationSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173300hn9 implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;

    public C173300hn9(String str, String str2, String str3, C173150hmu c173150hmu) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = c173150hmu;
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
        if (!(obj instanceof C173300hn9)) {
            return false;
        }
        C173300hn9 c173300hn9 = (C173300hn9) obj;
        return Intrinsics.LJI(this.LL, c173300hn9.LL) && Intrinsics.LJI(this.LLJJIJI, c173300hn9.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c173300hn9.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookItem(imageUrl=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
