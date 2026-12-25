package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell.LiveDecorationCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0htP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177180htP extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ LiveDecorationCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177180htP(LiveDecorationCell liveDecorationCell) {
        super(2);
        this.LL = liveDecorationCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.n6().setLoading(false);
        return Unit.LIZ;
    }
}
