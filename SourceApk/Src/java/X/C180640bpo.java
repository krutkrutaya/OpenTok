package X;

import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.ForwardCelebrationEnvironment$goEditPageDirectly$job$1$3$1", f = "ForwardCelebrationEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180640bpo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CreativeLoadingDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180640bpo(CreativeLoadingDialog creativeLoadingDialog, 03z4<? super C180640bpo> r3) {
        super(2, r3);
        this.LL = creativeLoadingDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180640bpo(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ForwardCelebrationEnvironment@c138.goEditPageDirectly$job$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.dismiss();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ForwardCelebrationEnvironment@c138.goEditPageDirectly$job$1$3$1");
        return unit;
    }
}
