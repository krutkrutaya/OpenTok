package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.controller.refresh.MessageRefreshWorkerV2Impl$refreshUserCards$2", f = "MessageRefreshWorkerV2Impl.kt", l = {154, 159}, m = "invokeSuspend")
/* renamed from: X.0ZwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108750ZwJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Set<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108750ZwJ(Set<String> set, 03z4<? super C108750ZwJ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108750ZwJ(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09q7 r7;
        Set<String> set;
        0D4N r1;
        IMContactApi iMContactApiLIZ;
        0D4N r12;
        02xm.LIZ("MessageRefreshWorkerV2Impl@a39d.refreshUserCards$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
            if (iMContactApiLIZ2 != null && (r7 = iMContactApiLIZ2.LIZJ()) != null) {
                List listLLIIL = 03SI.LLIIL(this.LLJJIJIIJIL);
                this.LLJJIJI = 1;
                obj = r7.LJIIJJI("im_chat_message_usercard", listLLIIL, this, false, false, false);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MessageRefreshWorkerV2Impl@a39d.refreshUserCards$2");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageRefreshWorkerV2Impl@a39d.refreshUserCards$2");
            return unit;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            set = (Set) this.LL;
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r12 = iMContactApiLIZ.LIZIZ()) != null) {
                Boolean.valueOf(r12.LJJIJIIJI(03SI.LLIIL(set)));
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MessageRefreshWorkerV2Impl@a39d.refreshUserCards$2");
            return unit2;
        }
        042g.LIZIZ(obj);
        List list = (List) obj;
        if (list != null) {
            set = this.LLJJIJIIJIL;
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ3 = 09pb.LIZ();
            if (iMContactApiLIZ3 != null && (r1 = iMContactApiLIZ3.LIZIZ()) != null) {
                0H3g r0 = new 0H3g(1);
                this.LL = set;
                this.LLJJIJI = 2;
                if (r1.LJJIIZI(list, r0, this) == objLJFF) {
                    02xm.LIZIZ("MessageRefreshWorkerV2Impl@a39d.refreshUserCards$2");
                    return objLJFF;
                }
            }
            IMContactApi.LIZ.getClass();
            iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null) {
                Boolean.valueOf(r12.LJJIJIIJI(03SI.LLIIL(set)));
            }
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("MessageRefreshWorkerV2Impl@a39d.refreshUserCards$2");
        return unit22;
    }
}
