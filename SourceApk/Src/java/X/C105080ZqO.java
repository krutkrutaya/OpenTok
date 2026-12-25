package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.actionbar.TakoBotHelper$fetchConversation$1", f = "TakoBotHelper.kt", l = {231, 238}, m = "invokeSuspend")
/* renamed from: X.0ZqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105080ZqO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105080ZqO(int i, long j, String str, 03z4 r6, Function0 function0) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function0;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        long j = this.LLJJIJI;
        return new C105080ZqO(this.LLJJIJIIJIL, j, this.LLJJJ, r9, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoBotHelper@93ed.fetchConversation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            04H4 r1 = 04H4.LIZIZ;
            long j = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJJJJLI(i2, j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoBotHelper@93ed.fetchConversation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoBotHelper@93ed.fetchConversation$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (03Tx.LIZ((String) obj)) {
            if (0DxK.LJJIJ.LJII(07Hl.LJ(this.LLJJIJIIJIL), 07Hl.LJFF(this.LLJJIJI), (String) null)) {
                this.LLJJIJIL.invoke();
            } else {
                C105060ZqM c105060ZqM = C105060ZqM.LIZ;
                long j2 = this.LLJJIJI;
                int i3 = this.LLJJIJIIJIL;
                String str = this.LLJJJ;
                AwS506S0100000_16_I1 awS506S0100000_16_I1 = new AwS506S0100000_16_I1(this.LLJJIJIL, (Function0<String>) 54);
                this.LL = 2;
                if (c105060ZqM.LIZ(i3, j2, str, this, awS506S0100000_16_I1) == objLJFF) {
                    02xm.LIZIZ("TakoBotHelper@93ed.fetchConversation$1");
                    return objLJFF;
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoBotHelper@93ed.fetchConversation$1");
        return unit2;
    }
}
