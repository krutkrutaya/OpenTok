package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ui.InnerCircleStoryAlertFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ui.InnerCircleStoryAlertFragment$addAuthorToInnerCircle$1", f = "InnerCircleStoryAlertFragment.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.0bha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175540bha extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ InnerCircleStoryAlertFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175540bha(Context context, User user, InnerCircleStoryAlertFragment innerCircleStoryAlertFragment, 03z4<? super C175540bha> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = innerCircleStoryAlertFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C175540bha(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        02xm.LIZ("InnerCircleStoryAlertFragment@984a.addAuthorToInnerCircle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
            if (iInnerCircleService != null) {
                Context context = this.LLJJIJI;
                User user = this.LLJJIJIIJIL;
                Bundle arguments = this.LLJJIJIL.getArguments();
                if (arguments == null || (string = arguments.getString("enter_from")) == null) {
                    string = "";
                }
                this.LL = 1;
                if (iInnerCircleService.LIZIZ(context, user, 5, string, AFwS138S0000000_10_I1.get$arr$(27), this) == objLJFF) {
                    02xm.LIZIZ("InnerCircleStoryAlertFragment@984a.addAuthorToInnerCircle$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InnerCircleStoryAlertFragment@984a.addAuthorToInnerCircle$1");
        return unit;
    }
}
