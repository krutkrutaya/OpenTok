package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.EoyTailTemplateAutoPickHelper$resolveOrderedMediaModels$2", f = "EoyTailTemplateAutoPickHelper.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.0aqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146220aqs extends 03z8 implements Function2<033M, 03z4<? super List<? extends TikTokMediaModel>>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C148060atq LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146220aqs(Context context, C148060atq c148060atq, List list, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c148060atq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C146220aqs(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EoyTailTemplateAutoPickHelper@cd71.resolveOrderedMediaModels$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C146180aqo c146180aqo = new C146180aqo(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, null);
            this.LL = 1;
            obj = 03SW.LJ(c146180aqo, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EoyTailTemplateAutoPickHelper@cd71.resolveOrderedMediaModels$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EoyTailTemplateAutoPickHelper@cd71.resolveOrderedMediaModels$2");
        return obj;
    }
}
