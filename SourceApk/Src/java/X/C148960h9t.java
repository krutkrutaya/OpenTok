package X;

import android.content.Context;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel$submitEmote$1$1$1$1$1", f = "SuggestEmotePageViewModel.kt", l = {395}, m = "invokeSuspend")
/* renamed from: X.0h9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148960h9t extends 03z8 implements Function2<033M, 03z4<? super UserEmote>, Object> {
    public int LL;
    public final /* synthetic */ SuggestEmotePageViewModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C148830h9g LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148960h9t(Context context, SuggestEmotePageViewModel suggestEmotePageViewModel, C148830h9g c148830h9g, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = suggestEmotePageViewModel;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c148830h9g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C148960h9t(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SuggestEmotePageViewModel@d5d7.submitEmote$1$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC149000h9x interfaceC149000h9x = (InterfaceC149000h9x) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
            Context context = this.LLJJIJIIJIL;
            C148830h9g c148830h9g = this.LLJJIJIL;
            IHostSubscription.Params paramsKa3 = this.LLJJIJI.Ka3();
            this.LL = 1;
            obj = interfaceC149000h9x.LJJIL(context, c148830h9g, paramsKa3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SuggestEmotePageViewModel@d5d7.submitEmote$1$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SuggestEmotePageViewModel@d5d7.submitEmote$1$1$1$1$1");
        return obj;
    }
}
