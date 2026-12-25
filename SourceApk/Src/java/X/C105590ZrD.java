package X;

import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.creator.IMSmartReplyCreatorApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.creator.SmartReplyCreatorLoader$awaitCreatorForLoading$2", f = "SmartReplyCreatorLoader.kt", l = {DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE}, m = "invokeSuspend")
/* renamed from: X.0ZrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105590ZrD extends 03z8 implements Function2<033M, 03z4<? super IMSmartReplyCreatorApi>, Object> {
    public int LL;

    public C105590ZrD(03z4<? super C105590ZrD> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C105590ZrD(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C105590ZrD((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartReplyCreatorLoader@6415.awaitCreatorForLoading$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C105600ZrE c105600ZrE = new C105600ZrE(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c105600ZrE);
            if (obj == objLJFF) {
                02xm.LIZIZ("SmartReplyCreatorLoader@6415.awaitCreatorForLoading$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SmartReplyCreatorLoader@6415.awaitCreatorForLoading$2");
        return obj;
    }
}
