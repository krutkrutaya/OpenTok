package X;

import com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.AiChatPrivacyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.AiChatPrivacyViewModel$refreshPrivacySetting$1", f = "AiChatPrivacyViewModel.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.0iST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iST extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AiChatPrivacyViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iST(AiChatPrivacyViewModel aiChatPrivacyViewModel, String str, 03z4<? super C0iST> r4) {
        super(2, r4);
        this.LLJJIJI = aiChatPrivacyViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0iST(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiChatPrivacyViewModel@c783.refreshPrivacySetting$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AiChatPrivacyViewModel aiChatPrivacyViewModel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = aiChatPrivacyViewModel.La3(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AiChatPrivacyViewModel@c783.refreshPrivacySetting$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1bzF r6 = (1bzF) obj;
        if (((C188280iQz) this.LLJJIJI.getState()).LLJJIJIIJIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AiChatPrivacyViewModel@c783.refreshPrivacySetting$1");
            return unit;
        }
        this.LLJJIJI.setState(new AwS540S0100000_19_I1(r6, 561));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AiChatPrivacyViewModel@c783.refreshPrivacySetting$1");
        return unit2;
    }
}
