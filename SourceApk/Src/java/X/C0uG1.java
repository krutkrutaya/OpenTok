package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.suggested.EditShareSuggestedDataSource$preLoadSuggestedContacts$1", f = "EditShareSuggestedDataSource.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.0uG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uG1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0uG1(03z4<? super C0uG1> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0uG1(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0uG1((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditShareSuggestedDataSource@8e47.preLoadSuggestedContacts$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C188630uel c188630uel = C188630uel.LIZ;
            this.LL = 1;
            obj = c188630uel.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EditShareSuggestedDataSource@8e47.preLoadSuggestedContacts$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ConcurrentLinkedQueue<IMContact> concurrentLinkedQueue = C188630uel.LIZJ;
        concurrentLinkedQueue.clear();
        concurrentLinkedQueue.addAll((List) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditShareSuggestedDataSource@8e47.preLoadSuggestedContacts$1");
        return unit;
    }
}
