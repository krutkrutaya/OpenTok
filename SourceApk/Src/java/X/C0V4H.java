package X;

import com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi;
import com.bytedance.tts.pigeon.paas.components.base.PigeonIDCChangeComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.tts.pigeon.paas.components.base.PigeonIDCChangeComponent$startPoling$1$idCData$1", f = "PigeonIDCChangeComponent.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0v4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v4H extends 03z8 implements Function1<03z4<? super 0Plr>, Object> {
    public int LL;
    public final /* synthetic */ PigeonIDCChangeComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v4H(PigeonIDCChangeComponent pigeonIDCChangeComponent, 03z4<? super C0v4H> r3) {
        super(1, r3);
        this.LLJJIJI = pigeonIDCChangeComponent;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0v4H(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PigeonIDCChangeComponent@bd58.startPoling$1$idCData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0v4J c0v4J = (C0v4J) ((PigeonIMLoginStateComponentApi) this.LLJJIJI.LLJJIJIIJIL.getValue()).LJJIII().getValue();
            C0v5N c0v5NLIZJ = this.LLJJIJI.LL.getPigeonDepend().LIZJ();
            String str = c0v4J.LIZJ;
            String str2 = c0v4J.LJ;
            this.LL = 1;
            obj = c0v5NLIZJ.LIZ(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PigeonIDCChangeComponent@bd58.startPoling$1$idCData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PigeonIDCChangeComponent@bd58.startPoling$1$idCData$1");
        return obj;
    }
}
