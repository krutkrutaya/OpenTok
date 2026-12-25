package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.gamora.quickcreate.builtin.QuickCreateBuiltinTemplateRegistry;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.quickcreate.builtin.QuickCreateBuiltinTemplateRegistry$removeTemplate$1", f = "QuickCreateBuiltinTemplateRegistry.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114810dzV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114810dzV(String str, boolean z, 03z4<? super C114810dzV> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C114810dzV c114810dzV = new C114810dzV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c114810dzV.LL = obj;
        return c114810dzV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickCreateBuiltinTemplateRegistry@3d15.removeTemplate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            QuickCreateBuiltinTemplateRegistry.LIZ.getClass();
            ((Keva) QuickCreateBuiltinTemplateRegistry.LIZJ.getValue()).erase(str);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        05xg.LJIILJJIL(0Pvl.LIZIZ, "QuickCreateBuiltinTpl event=registry_remove templateId=" + this.LLJJIJI + " existedInMem=" + this.LLJJIJIIJIL + " totalStoredCount=" + QuickCreateBuiltinTemplateRegistry.LIZLLL.size());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickCreateBuiltinTemplateRegistry@3d15.removeTemplate$1");
        return unit;
    }
}
