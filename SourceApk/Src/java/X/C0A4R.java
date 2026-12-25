package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.entry.DmCanvasConversationSnapshotFactory$identityPrefetcher$1", f = "DmCanvasConversationSnapshotFactory.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.0a4R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4R extends 03z8 implements Function2<String, 03z4<? super IMUser>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C0a4R(03z4<? super C0a4R> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0a4R c0a4R = new C0a4R(r3);
        c0a4R.LLJJIJI = obj;
        return c0a4R;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r0;
        02xm.LIZ("DmCanvasConversationSnapshotFactory@7efd.identityPrefetcher$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = (String) this.LLJJIJI;
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            obj = null;
            if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZIZ()) != null) {
                this.LL = 1;
                obj = r0.LJIIZILJ(str, (String) null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DmCanvasConversationSnapshotFactory@7efd.identityPrefetcher$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DmCanvasConversationSnapshotFactory@7efd.identityPrefetcher$1");
        return obj;
    }
}
