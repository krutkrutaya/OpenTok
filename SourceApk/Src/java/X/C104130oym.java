package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools$TextTemplateDependResource;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS604S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.textemplate.PreLoadHelper$fetchTemplateDependResources$1", f = "PreLoadHelper.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0oym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104130oym extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ Function1<C0o74, Unit> LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C104130oym(Effect effect, Function1<? super C0o74, Unit> function1, VideoPublishEditModel videoPublishEditModel, 03z4<? super C104130oym> r5) {
        super(2, r5);
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C104130oym(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        02xm.LIZ("PreLoadHelper@6364.fetchTemplateDependResources$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TextTemplateTools textTemplateTools = TextTemplateTools.LIZ;
            0JeT r8 = C81130o6q.LIZ;
            Effect effect = this.LLJJIJI;
            AwS604S0100000_22_I1 awS604S0100000_22_I1 = new AwS604S0100000_22_I1(this.LLJJIJIL, 1);
            AwS574S0100000_22_I1 awS574S0100000_22_I1 = new AwS574S0100000_22_I1(this.LLJJIJIL, 39);
            this.LL = 1;
            obj = textTemplateTools.LIZJ(r8, effect, false, awS604S0100000_22_I1, awS574S0100000_22_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PreLoadHelper@6364.fetchTemplateDependResources$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AbstractC104150oyo abstractC104150oyo = (AbstractC104150oyo) obj;
        if (abstractC104150oyo instanceof C104140oyn) {
            C104140oyn c104140oyn = (C104140oyn) abstractC104150oyo;
            Iterator<T> it = c104140oyn.LIZ.dependResourceList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((TextTemplateTools$TextTemplateDependResource) next).type, "fonts")) {
                    break;
                }
            }
            TextTemplateTools$TextTemplateDependResource textTemplateTools$TextTemplateDependResource = (TextTemplateTools$TextTemplateDependResource) next;
            Function1<C0o74, Unit> function1 = this.LLJJIJIIJIL;
            Effect effect2 = this.LLJJIJI;
            Effect effect3 = textTemplateTools$TextTemplateDependResource != null ? textTemplateTools$TextTemplateDependResource.LIZ : null;
            String strLJFF = TextTemplateTools.LJFF(textTemplateTools$TextTemplateDependResource != null ? textTemplateTools$TextTemplateDependResource.resourcePath : null);
            if (strLJFF == null) {
                strLJFF = "";
            }
            function1.invoke(new C0o74(effect2, effect3, strLJFF, "", "", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), c104140oyn.LIZ)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreLoadHelper@6364.fetchTemplateDependResources$1");
        return unit;
    }
}
