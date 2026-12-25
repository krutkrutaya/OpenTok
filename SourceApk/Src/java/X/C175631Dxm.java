package X;

import com.bytedance.lynx.hybrid.ssr.ILynxSSRDebugger;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175631Dxm extends 02zD implements Function1<0Je2, Unit> {
    public final /* synthetic */ LynxView LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175631Dxm(LynxView lynxView, Function0<Unit> function0) {
        super(1);
        this.LL = lynxView;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj) {
        0Je2 r7 = (0Je2) obj;
        ILynxSSRDebugger iLynxSSRDebugger = (ILynxSSRDebugger) PluggableExtentionKt.pluggableSpi$default(ILynxSSRDebugger.class, false, false, false, 14, (Object) null);
        if (iLynxSSRDebugger != null) {
            iLynxSSRDebugger.LJII();
        }
        this.LL.updateGlobalProps(02y8.LJ(new Pair("ssrFallbackMode", Integer.valueOf(r7.LIZ.getCode()))));
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
