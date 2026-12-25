package X;

import com.bytedance.android.live.effect.playcondition.LiveSharedCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130470sJr extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ LiveSharedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130470sJr(LiveSharedCondition liveSharedCondition) {
        super(1);
        this.LL = liveSharedCondition;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIIIZ("ShareJoinInGoodyBag");
        InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
        if (interfaceC130550sJz != null) {
            interfaceC130550sJz.LIZ(true, false);
        }
        return Unit.LIZ;
    }
}
