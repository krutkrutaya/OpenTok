package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageAssem$onViewCreated$7$1$1", f = "MixStudioGeneratingPageAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zt6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106760Zt6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ MixStudioGeneratingPageAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106760Zt6(View view, MixStudioGeneratingPageAssem mixStudioGeneratingPageAssem, 03z4<? super C106760Zt6> r4) {
        super(2, r4);
        this.LL = view;
        this.LLJJIJI = mixStudioGeneratingPageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106760Zt6(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioGeneratingPageAssem@b2f1.onViewCreated$7$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05XK r2 = new 05XK(this.LL);
        Context context = this.LLJJIJI.getContext();
        r2.LJIIL(context != null ? context.getString(2131837355) : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioGeneratingPageAssem@b2f1.onViewCreated$7$1$1");
        return unit;
    }
}
