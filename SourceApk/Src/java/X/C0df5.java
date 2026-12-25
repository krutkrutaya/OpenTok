package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.operation.AutoCutTemplateListDelegate$cacheCurAutoCutTheme$1$1", f = "AutoCutTemplateListDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dF5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NLEModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C09dS<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dF5(NLEModel nLEModel, String str, C09dS<Unit> c09dS, 03z4<? super C0dF5> r5) {
        super(2, r5);
        this.LL = nLEModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c09dS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0dF5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutTemplateListDelegate@7a05.cacheCurAutoCutTheme$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            1HOX r2 = 1HOX.LIZ;
            NLEModel nLEModel = this.LL;
            String str = this.LLJJIJI;
            r2.getClass();
            1HOX.LJJIJIIJI(nLEModel, str);
            1HOX.LJII(this.LLJJIJI, this.LLJJIJIIJIL);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AutoCutTemplateListDelegate@7a05.cacheCurAutoCutTheme$1$1");
            return unit;
        } catch (Throwable th) {
            1HOX r22 = 1HOX.LIZ;
            String str2 = this.LLJJIJI;
            C09dS<Unit> c09dS = this.LLJJIJIIJIL;
            r22.getClass();
            1HOX.LJII(str2, c09dS);
            throw th;
        }
    }
}
