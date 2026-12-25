package X;

import Y.AgS256S0100000_18_I1;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.assem.BulletinCommentKeyboardPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.comment.assem.BulletinCommentKeyboardPanelAssem$initSubscribe$1", f = "BulletinCommentKeyboardPanelAssem.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0faB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150070faB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinCommentKeyboardPanelAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150070faB(BulletinCommentKeyboardPanelAssem bulletinCommentKeyboardPanelAssem, 03z4<? super C150070faB> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinCommentKeyboardPanelAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C150070faB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinCommentKeyboardPanelAssem@9c98.initSubscribe$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Hj r3 = new 08Hj(this.LLJJIJI.Ys().LLJJJJLIIL);
            AgS256S0100000_18_I1 agS256S0100000_18_I1 = new AgS256S0100000_18_I1(this.LLJJIJI, 40);
            this.LL = 1;
            if (r3.collect(agS256S0100000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("BulletinCommentKeyboardPanelAssem@9c98.initSubscribe$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinCommentKeyboardPanelAssem@9c98.initSubscribe$1");
        return unit;
    }
}
