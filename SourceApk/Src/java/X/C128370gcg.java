package X;

import Y.AfS107S0200000_19_I1;
import com.bytedance.android.livesdk.function.MuteRuleApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.commonactionpanel.HotCommentMuteBehavior$itemClick$1$1", f = "HotCommentMuteBehavior.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.0gcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128370gcg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C128380gch LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128370gcg(C128380gch c128380gch, 03z4<? super C128370gcg> r3) {
        super(2, r3);
        this.LLJJIJI = c128380gch;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C128370gcg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HotCommentMuteBehavior@967f.itemClick$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AH5.LIZ().getClass();
                MuteRuleApi muteRuleApi = (MuteRuleApi) 0AH5.LIZLLL(MuteRuleApi.class);
                long jLIZIZ = C30430H7a.LIZIZ(this.LLJJIJI.LLJJJ.LJIIIZ);
                long jLJJLIIIJJIZ = C30430H7a.LJJLIIIJJIZ(this.LLJJIJI.LLJJJ.LJIIIZ);
                String str = this.LLJJIJI.LLJJJ.LJIIJJI;
                this.LL = 1;
                obj = muteRuleApi.muteRuleCheck(jLIZIZ, jLJJLIIIJJIZ, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("HotCommentMuteBehavior@967f.itemClick$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C150910hD2.LIZIZ(this.LLJJIJI.LLJJJ.LJIIIZ).LJJIJ(new AfS107S0200000_19_I1(this.LLJJIJI, (0ARJ) obj, 34));
            InterfaceC151910hEe interfaceC151910hEe = this.LLJJIJI.LLJJIJIIJIL;
            if (interfaceC151910hEe != null) {
                interfaceC151910hEe.dismiss();
            }
        } catch (Exception unused) {
            C2471410Sx.LJFF(2131840507);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HotCommentMuteBehavior@967f.itemClick$1$1");
        return unit;
    }
}
