package X;

import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachFeedbackSheetFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.AnchorAiCoachUserFeedbackRequest;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachFeedbackSheetFragment$submitOnce$1", f = "AiCoachFeedbackSheetFragment.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.15kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1704115kv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AiCoachFeedbackSheetFragment LLJJIJI;
    public final /* synthetic */ AnchorAiCoachUserFeedbackRequest LLJJIJIIJIL;
    public final /* synthetic */ C17G9 LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1704115kv(AiCoachFeedbackSheetFragment aiCoachFeedbackSheetFragment, AnchorAiCoachUserFeedbackRequest anchorAiCoachUserFeedbackRequest, C17G9 c17g9, List<String> list, String str, int i, 03z4<? super C1704115kv> r8) {
        super(2, r8);
        this.LLJJIJI = aiCoachFeedbackSheetFragment;
        this.LLJJIJIIJIL = anchorAiCoachUserFeedbackRequest;
        this.LLJJIJIL = c17g9;
        this.LLJJJ = list;
        this.LLJJJIL = str;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1704115kv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("AiCoachFeedbackSheetFragment@2adb.submitOnce$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1704415ky c1704415ky = this.LLJJIJI.LLLLIIIILLL;
            AnchorAiCoachUserFeedbackRequest anchorAiCoachUserFeedbackRequest = this.LLJJIJIIJIL;
            this.LL = 1;
            c1704415ky.getClass();
            objLIZIZ = C1704415ky.LIZIZ(c1704415ky, anchorAiCoachUserFeedbackRequest, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("AiCoachFeedbackSheetFragment@2adb.submitOnce$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        AiCoachFeedbackSheetFragment aiCoachFeedbackSheetFragment = this.LLJJIJI;
        C17G9 c17g9 = this.LLJJIJIL;
        List<String> list = this.LLJJJ;
        String str = this.LLJJJIL;
        int i2 = this.LLJJJJ;
        if (030D.exceptionOrNull-impl(objLIZIZ) != null) {
            aiCoachFeedbackSheetFragment.getClass();
            AiCoachFeedbackSheetFragment.NZ(c17g9, "", list, str, i2);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AiCoachFeedbackSheetFragment@2adb.submitOnce$1");
            return unit;
        }
        0nLq r6 = (0nLq) objLIZIZ;
        if (r6.LIZ == 0) {
            0HAL.S4.LIZJ(true);
        }
        AiCoachFeedbackSheetFragment aiCoachFeedbackSheetFragment2 = this.LLJJIJI;
        C17G9 c17g92 = this.LLJJIJIL;
        String str2 = r6.LIZIZ;
        List<String> list2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        int i3 = this.LLJJJJ;
        aiCoachFeedbackSheetFragment2.getClass();
        AiCoachFeedbackSheetFragment.NZ(c17g92, str2, list2, str3, i3);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AiCoachFeedbackSheetFragment@2adb.submitOnce$1");
        return unit2;
    }
}
