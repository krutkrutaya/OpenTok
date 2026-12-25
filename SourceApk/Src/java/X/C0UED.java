package X;

import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import o3i.a;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.multi.InboxLongPressManager$performBulletinSubscribeAction$1$succeeded$1", f = "InboxLongPressManager.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.0uED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uED extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BulletinArchiveTarget LLJJIJIIJIL;
    public final /* synthetic */ BulletinArchiveAction LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uED(BulletinArchiveTarget bulletinArchiveTarget, BulletinArchiveAction bulletinArchiveAction, 03z4<? super C0uED> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = bulletinArchiveTarget;
        this.LLJJIJIL = bulletinArchiveAction;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0uED c0uED = new C0uED(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0uED.LLJJIJI = obj;
        return c0uED;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BulletinBatchActionResult bulletinBatchActionResult;
        List<String> list;
        02xm.LIZ("InboxLongPressManager@3e1f.performBulletinSubscribeAction$1$succeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                BulletinArchiveTarget bulletinArchiveTarget = this.LLJJIJIIJIL;
                BulletinArchiveAction bulletinArchiveAction = this.LLJJIJIL;
                a aVar = a.LIZIZ;
                List listSingletonList = Collections.singletonList(bulletinArchiveTarget);
                this.LL = 1;
                obj = aVar.LJIIIZ(listSingletonList, bulletinArchiveAction, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("InboxLongPressManager@3e1f.performBulletinSubscribeAction$1$succeeded$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            bulletinBatchActionResult = (BulletinBatchActionResult) obj;
            030D.constructor-impl(bulletinBatchActionResult);
        } catch (Throwable th) {
            bulletinBatchActionResult = new 030F(th);
            030D.constructor-impl(bulletinBatchActionResult);
        }
        if (030D.isFailure-impl(bulletinBatchActionResult)) {
            bulletinBatchActionResult = null;
        }
        BulletinBatchActionResult bulletinBatchActionResult2 = bulletinBatchActionResult;
        Boolean boolValueOf = Boolean.valueOf((bulletinBatchActionResult2 == null || (list = bulletinBatchActionResult2.succeeded) == null || !list.contains(this.LLJJIJIIJIL.channelId)) ? false : true);
        02xm.LIZIZ("InboxLongPressManager@3e1f.performBulletinSubscribeAction$1$succeeded$1");
        return boolValueOf;
    }
}
