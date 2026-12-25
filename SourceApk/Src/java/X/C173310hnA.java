package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.LivePcsOneStopShopCacheDurationSetting;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173310hnA implements 07QX, InterfaceC173380hnH {
    public final String LL;
    public final List<C173300hn9> LLJJIJI;

    public C173310hnA(String str, List<C173300hn9> list) {
        this.LL = str;
        this.LLJJIJI = list;
    }

    @Override // X.InterfaceC173380hnH
    public final boolean LIZ(InterfaceC173380hnH interfaceC173380hnH) {
        return false;
    }

    @Override // X.InterfaceC173380hnH
    public final String LJIIZILJ() {
        return "item_playbook";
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
        if (!(obj instanceof C173310hnA)) {
            return false;
        }
        C173310hnA c173310hnA = (C173310hnA) obj;
        return Intrinsics.LJI(this.LL, c173310hnA.LL) && Intrinsics.LJI(this.LLJJIJI, c173310hnA.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) - 2027714615;
    }
}
