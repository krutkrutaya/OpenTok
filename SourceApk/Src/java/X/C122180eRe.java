package X;

import Y.ARunnableS67S0100000_18_I1;
import android.view.ViewPropertyAnimator;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightDoubleBigAvatarCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.business.live.cell.LiveSkylightDoubleBigAvatarCell$bindRelationButton$1$2$1$1", f = "LiveSkylightDoubleBigAvatarCell.kt", l = {469}, m = "invokeSuspend")
/* renamed from: X.0eRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122180eRe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveSkylightDoubleBigAvatarCell LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122180eRe(LiveSkylightDoubleBigAvatarCell liveSkylightDoubleBigAvatarCell, 03z4<? super C122180eRe> r3) {
        super(2, r3);
        this.LLJJIJI = liveSkylightDoubleBigAvatarCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C122180eRe(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSkylightDoubleBigAvatarCell@ec2e.bindRelationButton$1$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("LiveSkylightDoubleBigAvatarCell@ec2e.bindRelationButton$1$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ViewPropertyAnimator duration = this.LLJJIJI.C6().animate().scaleX(0.3f).scaleY(0.3f).setDuration(150L);
        ViewPropertyAnimator startDelay = this.LLJJIJI.C6().animate().alpha(0.0f).setDuration(100L).setStartDelay(50L);
        duration.start();
        startDelay.withEndAction(new ARunnableS67S0100000_18_I1(this.LLJJIJI, 105)).start();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSkylightDoubleBigAvatarCell@ec2e.bindRelationButton$1$2$1$1");
        return unit;
    }
}
