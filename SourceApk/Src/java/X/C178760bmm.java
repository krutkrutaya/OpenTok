package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS599S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.CameraEffectAnimationMgr$displayEffect$2", f = "CameraEffectAnimationMgr.kt", l = {156}, m = "invokeSuspend")
/* renamed from: X.0bmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178760bmm extends 03z8 implements Function2<033M, 03z4<? super InterfaceC178820bms>, Object> {
    public int LL;
    public final /* synthetic */ 0961 LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178760bmm(0961 r2, Effect effect, 03z4<? super C178760bmm> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C178760bmm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        02xm.LIZ("CameraEffectAnimationMgr@48bf.displayEffect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            0961 r7 = this.LLJJIJI;
            Effect effect = this.LLJJIJIIJIL;
            this.LL = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            0LD8.LJFF(r7, "camera_effect_icon", new 0Lyz(new C178770bmn(effect, r3), new AwS599S0100000_17_I1(r3, 1), 1), false, (0LDB) null, (0Eoa) null, (Map) null, 60);
            objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("CameraEffectAnimationMgr@48bf.displayEffect$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        02xm.LIZIZ("CameraEffectAnimationMgr@48bf.displayEffect$2");
        return objLJIJJLI;
    }
}
