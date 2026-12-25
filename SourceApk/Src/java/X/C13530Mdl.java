package X;

import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13530Mdl extends 02zD implements Function0<0LmN> {
    public final /* synthetic */ Function0<List<0Eoa>> LL;
    public final /* synthetic */ IMMessagePowerListAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C13530Mdl(Function0<? extends List<? extends 0Eoa>> function0, IMMessagePowerListAssem iMMessagePowerListAssem) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = iMMessagePowerListAssem;
    }

    public final Object invoke() {
        List list = (List) this.LL.invoke();
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridge = (SkeletonLayoutAssemblerBridge) this.LLJJIJI.LLL.getValue();
        if (skeletonLayoutAssemblerBridge != null) {
            return skeletonLayoutAssemblerBridge.xX(list, list.isEmpty() ? 0vE1.LIZ : 0Ldv.LIZ);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
