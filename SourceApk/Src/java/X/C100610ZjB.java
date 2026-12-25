package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$preloadConversation$job$1", f = "TakoEnterUtil.kt", l = {1701}, m = "invokeSuspend")
/* renamed from: X.0ZjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100610ZjB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100610ZjB(int i, long j, String str, 03z4 r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        String str = this.LLJJIJIIJIL;
        C100610ZjB c100610ZjB = new C100610ZjB(this.LLJJJ, this.LLJJIJIL, str, r8);
        c100610ZjB.LLJJIJI = obj;
        return c100610ZjB;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEnterUtil@4341.preloadConversation$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                033M r7 = (033M) this.LLJJIJI;
                if (Intrinsics.LJI(03j7.LJFF().getCurUserId(), this.LLJJIJIIJIL)) {
                    k2 k2VarLJFF = 0DxK.LJJIJ.LJFF(07Hl.LJ(this.LLJJJ), 07Hl.LJFF(this.LLJJIJIL));
                    if (!03Tx.LIZ(k2VarLJFF != null ? k2VarLJFF.LIZIZ : null)) {
                        0DxK r13 = 0JQT.LJ(0JQT.LIZ, 030C.LIZ(), AFwS135S0000000_7_I1.get$arr$(72), (String) null, (String) null, (String) null, (String) null, (Lifecycle) null, this.LLJJIJIL, this.LLJJJ, 0, 0, false, false, (String) null, (SubConversationEntranceInfo) null, AFwS183S0000000_9_I1.get$arr$(73), true, (String) null, 326908);
                        03ze.LJFF(r7.getCoroutineContext());
                        if (!Intrinsics.LJI(03j7.LJFF().getCurUserId(), this.LLJJIJIIJIL)) {
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("TakoEnterUtil@4341.preloadConversation$job$1");
                            return unit;
                        }
                        this.LL = 1;
                        if (0DxK.LJJII(r13, false, false, false, 0, (Function1) null, false, (19zM) null, this, 249) == objLJFF) {
                            02xm.LIZIZ("TakoEnterUtil@4341.preloadConversation$job$1");
                            return objLJFF;
                        }
                    }
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TakoEnterUtil@4341.preloadConversation$job$1");
                return unit2;
            }
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TakoEnterUtil@4341.preloadConversation$job$1");
        return unit3;
    }
}
