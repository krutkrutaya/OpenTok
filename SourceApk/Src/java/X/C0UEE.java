package X;

import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.multi.InboxLongPressManager$performBulletinSubscribeAction$1", f = "InboxLongPressManager.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0uEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uEE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ BulletinArchiveTarget LLJJIJIL;
    public final /* synthetic */ BulletinArchiveAction LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uEE(Function0<Unit> function0, Function0<Unit> function02, BulletinArchiveTarget bulletinArchiveTarget, BulletinArchiveAction bulletinArchiveAction, 03z4<? super C0uEE> r6) {
        super(2, r6);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = bulletinArchiveTarget;
        this.LLJJJ = bulletinArchiveAction;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uEE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxLongPressManager@3e1f.performBulletinSubscribeAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C0uED c0uED = new C0uED(this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c0uED);
            if (obj == objLJFF) {
                02xm.LIZIZ("InboxLongPressManager@3e1f.performBulletinSubscribeAction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJI.invoke();
        } else {
            this.LLJJIJIIJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxLongPressManager@3e1f.performBulletinSubscribeAction$1");
        return unit;
    }
}
