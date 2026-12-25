package X;

import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.InnerCircleServiceImpl;
import kotlin.jvm.functions.Function0;

@09Vr(c = "com.ss.android.ugc.aweme.service.InnerCircleServiceImpl", f = "InnerCircleServiceImpl.kt", l = {184, 186, 214, 215, 223}, m = "toggleInnerCircle")
/* renamed from: X.0uC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uC7 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ InnerCircleServiceImpl LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uC7(InnerCircleServiceImpl innerCircleServiceImpl, 03z4<? super C0uC7> r2) {
        super(r2);
        this.LLJJJJ = innerCircleServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InnerCircleServiceImpl@c0f8.toggleInnerCircle$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJJJ.LIZIZ((Context) null, (User) null, 0, (String) null, (Function0) null, this);
        02xm.LIZIZ("InnerCircleServiceImpl@c0f8.toggleInnerCircle$1");
        return objLIZIZ;
    }
}
