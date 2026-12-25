package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoModeTemplateChosenResultImpl$startUseTemplate$1$downloadTemplateTask$1", f = "PhotoModeTemplateChosenResultImpl.kt", l = {150}, m = "invokeSuspend")
/* renamed from: X.0bOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167360bOy extends 03z8 implements Function2<033M, 03z4<? super C05PE<? extends Boolean, ? extends NLETemplateModel, ? extends Long>>, Object> {
    public int LL;
    public final /* synthetic */ C195110cVj LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ShortVideoContext LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167360bOy(C195110cVj c195110cVj, String str, ShortVideoContext shortVideoContext, 03z4<? super C167360bOy> r5) {
        super(2, r5);
        this.LLJJIJI = c195110cVj;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = shortVideoContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C167360bOy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoModeTemplateChosenResultImpl@e1dd.startUseTemplate$1$downloadTemplateTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C195110cVj c195110cVj = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            ShortVideoContext shortVideoContext = this.LLJJIJIL;
            String str2 = shortVideoContext.shootWay;
            String str3 = shortVideoContext.creativeModel.pugcTemplateData.templateResourceId;
            this.LL = 1;
            obj = c195110cVj.LIZ(str, str2, str3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PhotoModeTemplateChosenResultImpl@e1dd.startUseTemplate$1$downloadTemplateTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PhotoModeTemplateChosenResultImpl@e1dd.startUseTemplate$1$downloadTemplateTask$1");
        return obj;
    }
}
