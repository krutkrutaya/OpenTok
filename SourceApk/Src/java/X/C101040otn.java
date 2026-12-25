package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editSticker.text.effect.EffectTextMgr$effectTextDownloadMgr$2$1", f = "EffectTextMgr.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0otn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101040otn extends 03z8 implements Function2<C101000otj, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C101030otm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101040otn(C101030otm c101030otm, 03z4<? super C101040otn> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c101030otm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C101040otn c101040otn = new C101040otn(this.LLJJIJIIJIL, r4);
        c101040otn.LLJJIJI = obj;
        return c101040otn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectTextMgr@68cf.effectTextDownloadMgr$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C101000otj c101000otj = (C101000otj) this.LLJJIJI;
            C101030otm c101030otm = this.LLJJIJIIJIL;
            02LM r4 = c101030otm.LIZ;
            List<C101150oty> list = c101030otm.LJII;
            this.LL = 1;
            c101000otj.getClass();
            if (040A.LJI(this, 03M1.LIZJ, new C101210ou4(c101000otj, list, r4, null)) == objLJFF) {
                02xm.LIZIZ("EffectTextMgr@68cf.effectTextDownloadMgr$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectTextMgr@68cf.effectTextDownloadMgr$2$1");
        return unit;
    }
}
