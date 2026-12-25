package X;

import android.content.Context;
import com.ss.android.ugc.aweme.chatnotice.viewmodel.MessageRequestPromptViewModel;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.MessageRequestPromptViewModel$checkUFCEnabled$1", f = "MessageRequestPromptViewModel.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0vCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vCK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0KAD LLJJIJIIJIL;
    public final /* synthetic */ MessageRequestPromptViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vCK(Context context, 0KAD r3, MessageRequestPromptViewModel messageRequestPromptViewModel, 03z4<? super C0vCK> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = messageRequestPromptViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0vCK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestPromptViewModel@4cfc.checkUFCEnabled$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMChatListApi.LJJLIIIIJ.getClass();
            if (!0BzR.LIZ().LJJIJLIJ(this.LLJJIJI)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageRequestPromptViewModel@4cfc.checkUFCEnabled$1");
                return unit;
            }
            IPromptUnifiedFrequencyController.LIZ.getClass();
            IPromptUnifiedFrequencyController iPromptUnifiedFrequencyControllerLIZ = 0MDA.LIZ();
            String uuid = this.LLJJIJIIJIL.getUuid();
            EnumC213640ve0 enumC213640ve0 = EnumC213640ve0.MESSAGE_REQUEST_PUSH_GUIDE;
            this.LL = 1;
            obj = iPromptUnifiedFrequencyControllerLIZ.LJ(uuid, enumC213640ve0, (Long) null, System.currentTimeMillis(), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageRequestPromptViewModel@4cfc.checkUFCEnabled$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkUFCEnabled, checkResult=");
        sbLIZ.append(zBooleanValue);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIL.LL = zBooleanValue;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageRequestPromptViewModel@4cfc.checkUFCEnabled$1");
        return unit2;
    }
}
