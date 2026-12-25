package X;

import android.content.Intent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.playground.EPActivityResultHandler$changeVideoCanvasBg$2$1", f = "EPActivityResultHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18UA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18UA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C18U7 LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18UA(String str, C18U7 c18u7, Intent intent, 03z4<? super C18UA> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = c18u7;
        this.LLJJIJIIJIL = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C18UA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EPActivityResultHandler@f79c.changeVideoCanvasBg$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C18U7.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EPActivityResultHandler@f79c.changeVideoCanvasBg$2$1");
        return unit;
    }
}
