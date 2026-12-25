package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMNavArg;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.router.DMNavHelper$startNav$3", f = "DMNavHelper.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0gFY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114030gFY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C75850KuS LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ DMNavArg LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114030gFY(String str, C75850KuS c75850KuS, Activity activity, DMNavArg dMNavArg, 03z4<? super C114030gFY> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c75850KuS;
        this.LLJJIJIL = activity;
        this.LLJJJ = dMNavArg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C114030gFY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMNavHelper@3a31.startNav$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
            Conversation conversationLJIILL = r1 != null ? r1.LJIILL(this.LLJJIJI) : null;
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C114040gFZ c114040gFZ = new C114040gFZ(conversationLJIILL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c114040gFZ) == objLJFF) {
                02xm.LIZIZ("DMNavHelper@3a31.startNav$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMNavHelper@3a31.startNav$3");
        return unit;
    }
}
