package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools$TextTemplateDependResource;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS604S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.textemplate.TextTemplateResources$fetchDependencies$1", f = "TextTemplateResources.kt", l = {108, 127, 129}, m = "invokeSuspend")
/* renamed from: X.0oyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104100oyj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C81100o6n LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ 038Y<Effect, String, String, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104100oyj(C81100o6n c81100o6n, Effect effect, 038Y<? super Effect, ? super String, ? super String, Unit> r4, Function0<Unit> function0, 03z4<? super C104100oyj> r6) {
        super(2, r6);
        this.LLJJIJI = c81100o6n;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = r4;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C104100oyj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Object next;
        02xm.LIZ("TextTemplateResources@7682.fetchDependencies$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TextTemplateTools textTemplateTools = TextTemplateTools.LIZ;
            C81100o6n c81100o6n = this.LLJJIJI;
            0JeT r8 = c81100o6n.LIZIZ;
            Effect effect = this.LLJJIJIIJIL;
            AwS604S0100000_22_I1 awS604S0100000_22_I1 = new AwS604S0100000_22_I1(c81100o6n, 3);
            AwS574S0100000_22_I1 awS574S0100000_22_I1 = new AwS574S0100000_22_I1(this.LLJJIJI, 41);
            this.LL = 1;
            obj = textTemplateTools.LIZJ(r8, effect, true, awS604S0100000_22_I1, awS574S0100000_22_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TextTemplateResources@7682.fetchDependencies$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TextTemplateResources@7682.fetchDependencies$1");
                return unit;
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
            String strLJFF = TextTemplateTools.LJFF(textTemplateTools$TextTemplateDependResource != null ? textTemplateTools$TextTemplateDependResource.resourcePath : null);
            if (strLJFF == null) {
                strLJFF = "";
            }
            String json = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), c104140oyn.LIZ);
            03MN r2 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            0e9A r7 = new 0e9A(this.LLJJIJIL, textTemplateTools$TextTemplateDependResource, strLJFF, json, (03z4) null);
            this.LL = 2;
            if (040A.LJI(this, r22, r7) == objLJFF) {
                02xm.LIZIZ("TextTemplateResources@7682.fetchDependencies$1");
                return objLJFF;
            }
        } else {
            if (!(abstractC104150oyo instanceof C104160oyp)) {
                throw new 09uT();
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            0e2x r23 = new 0e2x(this.LLJJJ, (03z4) null);
            this.LL = 3;
            if (040A.LJI(this, r3, r23) == objLJFF) {
                02xm.LIZIZ("TextTemplateResources@7682.fetchDependencies$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TextTemplateResources@7682.fetchDependencies$1");
        return unit2;
    }
}
