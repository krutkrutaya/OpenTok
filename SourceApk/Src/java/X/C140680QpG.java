package X;

import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.util.CommentThreadUtil$callInTargetExecutor$1", f = "CommentThreadUtil.kt", l = {LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT}, m = "invokeSuspend")
/* renamed from: X.0QpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140680QpG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Runnable LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140680QpG(Runnable runnable, Runnable runnable2, 03z4<? super C140680QpG> r4) {
        super(2, r4);
        this.LLJJIJI = runnable;
        this.LLJJIJIIJIL = runnable2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C140680QpG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CommentThreadUtil@2101.callInTargetExecutor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.run();
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            0Oe8 r2 = new 0Oe8(this.LLJJIJIIJIL, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r3, r2) == objLJFF) {
                C751802xm.LIZIZ("CommentThreadUtil@2101.callInTargetExecutor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CommentThreadUtil@2101.callInTargetExecutor$1");
        return unit;
    }
}
