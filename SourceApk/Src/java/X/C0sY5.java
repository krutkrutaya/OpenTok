package X;

import com.bytedance.android.live.setting.LiveToolbarLoadOptimizeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SY5 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C181620SXw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SY5(C181620SXw c181620SXw) {
        super(0);
        this.LL = c181620SXw;
    }

    public final Object invoke() {
        Room room;
        CommerceStruct commerceStruct;
        boolean z = true;
        if (LiveToolbarLoadOptimizeSetting.INSTANCE.enableOtherIconOptimize(this.LL.LIZIZ)) {
            C181620SXw c181620SXw = this.LL;
            if (!c181620SXw.LIZLLL || (room = c181620SXw.LIZ) == null || (commerceStruct = room.getCommerceStruct()) == null || commerceStruct.commercePermission != 1) {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
