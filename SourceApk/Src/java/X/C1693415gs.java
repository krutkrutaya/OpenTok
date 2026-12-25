package X;

import Y.ACListenerS345S0100000_30_I1;
import android.view.View;
import com.bytedance.android.livesdk.game.gamelist.GameTopicCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.game.gamelist.GameTopicCell$fitGameEventNameWidth$1", f = "GameTopicCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1693415gs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ GameTopicCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1693415gs(GameTopicCell gameTopicCell, 03z4<? super C1693415gs> r3) {
        super(2, r3);
        this.LL = gameTopicCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1693415gs(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameTopicCell@9877.fitGameEventNameWidth$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.g6().getVisibility() == 0) {
            this.LL.g6().addOnLayoutChangeListener(new ACListenerS345S0100000_30_I1(this.LL, 0));
        } else {
            Integer numLJ = 07Hl.LJ(((View) this.LL.LLJJIJIIJIL.getValue()).getWidth());
            if (numLJ.intValue() > 0) {
                GameTopicCell gameTopicCell = this.LL;
                gameTopicCell.h6().setMaxWidth(numLJ.intValue());
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameTopicCell@9877.fitGameEventNameWidth$1");
        return unit;
    }
}
