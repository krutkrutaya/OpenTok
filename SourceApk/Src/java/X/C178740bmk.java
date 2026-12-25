package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.CameraEffectAnimationMgr$flipToCameraEffect$2", f = "CameraEffectAnimationMgr.kt", l = {BaseNotice.CREATOR, 64}, m = "invokeSuspend")
/* renamed from: X.0bmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178740bmk extends 03z8 implements Function2<033M, 03z4<? super InterfaceC178820bms>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;
    public final /* synthetic */ SmartImageView LLJJJ;
    public final /* synthetic */ Effect LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178740bmk(SmartImageView smartImageView, Effect effect, File file, 03z4 r5, boolean z) {
        super(2, r5);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = file;
        this.LLJJJ = smartImageView;
        this.LLJJJIL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        boolean z = this.LLJJIJIIJIL;
        C178740bmk c178740bmk = new C178740bmk(this.LLJJJ, this.LLJJJIL, this.LLJJIJIL, r8, z);
        c178740bmk.LLJJIJI = obj;
        return c178740bmk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0961 r3;
        02xm.LIZ("CameraEffectAnimationMgr@48bf.flipToCameraEffect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06kK r1 = this.LLJJIJIIJIL ? 040A.LIZIZ((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C178750bml(null), 3) : null;
            r3 = C09SS.LJI(this.LLJJIJIL);
            Regex regex = 0LD8.LIZ;
            r3.LJJIIZ = C09UD.SMALL;
            r3.LJJIFFI(this.LLJJJ);
            r3.LJJIJLIJ((1HUk) C178840bmu.LIZIZ.getValue());
            if (r1 != null) {
                this.LLJJIJI = r3;
                this.LL = 1;
                if (r1.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("CameraEffectAnimationMgr@48bf.flipToCameraEffect$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("CameraEffectAnimationMgr@48bf.flipToCameraEffect$2");
                return obj;
            }
            r3 = (0961) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C421809uO.LIZJ(this.LLJJJ);
        Effect effect = this.LLJJJIL;
        this.LLJJIJI = null;
        this.LL = 2;
        03MN r0 = 03M1.LIZ;
        obj = 040A.LJI(this, 03Nw.LIZ, new C178760bmm(r3, effect, null));
        if (obj == objLJFF) {
            02xm.LIZIZ("CameraEffectAnimationMgr@48bf.flipToCameraEffect$2");
            return objLJFF;
        }
        02xm.LIZIZ("CameraEffectAnimationMgr@48bf.flipToCameraEffect$2");
        return obj;
    }
}
