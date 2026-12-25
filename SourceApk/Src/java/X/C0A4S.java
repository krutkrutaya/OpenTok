package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.entry.DmCanvasConversationSnapshotFactory$identityPrefetcher$2", f = "DmCanvasConversationSnapshotFactory.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0a4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4S extends 03z8 implements Function2<IMUser, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C0a4S(03z4<? super C0a4S> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0a4S c0a4S = new C0a4S(r3);
        c0a4S.LLJJIJI = obj;
        return c0a4S;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r1;
        02xm.LIZ("DmCanvasConversationSnapshotFactory@7efd.identityPrefetcher$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZIZ()) != null) {
                List listSingletonList = Collections.singletonList(obj2);
                this.LL = 1;
                if (r1.LJIILIIL(listSingletonList, this) == objLJFF) {
                    02xm.LIZIZ("DmCanvasConversationSnapshotFactory@7efd.identityPrefetcher$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0vjk.LIZJ.LIZJ.setValue(new Object());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DmCanvasConversationSnapshotFactory@7efd.identityPrefetcher$2");
        return unit;
    }
}
