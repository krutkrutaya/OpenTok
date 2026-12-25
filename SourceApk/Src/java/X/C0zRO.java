package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.gamora.editor.sticker.read.panel.w1;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSRequestLogicComponent$fetchTTSAudioFile$1$1$1", f = "TTSRequestLogicComponent.kt", l = {213, 223}, m = "invokeSuspend")
/* renamed from: X.0ZRO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRO extends 03z8 implements Function2<03gY<? super 05PE<? extends List<? extends String>, ? extends Integer, ? extends String>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ w1 LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ List<Boolean> LLJJJIL;
    public final /* synthetic */ 03KJ<Pair<Integer, String>> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZRO(w1 w1Var, List<String> list, List<String> list2, List<Boolean> list3, 03KJ<Pair<Integer, String>> r6, 03z4<? super C0ZRO> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = w1Var;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = list3;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C0ZRO c0zro = new C0ZRO(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c0zro.LLJJIJI = obj;
        return c0zro;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r2;
        02xm.LIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (03gY) this.LLJJIJI;
            w1 w1Var = this.LLJJIJIIJIL;
            List<String> list = this.LLJJIJIL;
            List<String> list2 = this.LLJJJ;
            CreativeInfo creativeInfo = w1Var.LJJLJLI().getCreativeInfo();
            List<Boolean> list3 = this.LLJJJIL;
            this.LLJJIJI = r2;
            this.LL = 1;
            obj = w1Var.r3(list, list2, creativeInfo, list3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1$1");
                return unit;
            }
            r2 = (03gY) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        05PE r12 = (05PE) obj;
        if (((List) r12.getFirst()).contains("")) {
            this.LLJJJJ.element = new Pair(r12.getSecond(), r12.getThird());
            throw new RuntimeException((String) r12.getThird());
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r2.emit(r12, this) == objLJFF) {
            02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1$1");
        return unit2;
    }
}
