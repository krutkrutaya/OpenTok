package X;

import com.bytedance.pitaya.api.bean.PTYError;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.awemepushlib.interaction.IntelligencePushHelper$runIntelligencePushTaskAsync$2", f = "IntelligencePushHelper.kt", l = {600}, m = "invokeSuspend")
/* renamed from: X.0aty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148140aty extends 03z8 implements Function2<033M, 03z4<? super C148160au0>, Object> {
    public int LL;
    public final /* synthetic */ 0Enj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148140aty(0Enj r2, 03z4<? super C148140aty> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C148140aty(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IntelligencePushHelper@722a.runIntelligencePushTaskAsync$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Enj r1 = this.LLJJIJI;
            this.LL = 1;
            046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            try {
                03yp.LJ(new 0Mzh(r2), r1);
            } catch (Exception e) {
                C148160au0 c148160au0 = new C148160au0(new PTYError(e.getMessage(), -1, -1, e.toString(), (List) null), 13);
                030D.constructor-impl(c148160au0);
                r2.resumeWith(c148160au0);
            }
            obj = r2.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("IntelligencePushHelper@722a.runIntelligencePushTaskAsync$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IntelligencePushHelper@722a.runIntelligencePushTaskAsync$2");
        return obj;
    }
}
