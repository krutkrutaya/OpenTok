package X;

import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C101540fvP extends 02zD implements Function2<Boolean, ModuleDecision, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101540fvP(C136470gpk c136470gpk) {
        super(2);
        this.LL = c136470gpk;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribeHotCommentTrayEffectBlock, isDowngrade: ");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("LiveAnchorPublicScreenDowngrade", 02y4.LIZIZ(sbLIZ));
        this.LL.invoke(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }
}
