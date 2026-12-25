package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.business.dialog.onlygiftselect.MatchOnlyGiftSelectUIKt$MatchOnlyGiftSelectUI$2$1", f = "MatchOnlyGiftSelectUI.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.0t9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153240t9g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 01rI LLJJIJIIJIL;
    public final /* synthetic */ 009L<C153300t9m> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153240t9g(boolean z, 01rI r3, 009L<C153300t9m> r4, 03z4<? super C153240t9g> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C153240t9g(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchOnlyGiftSelectUIKt@9454.MatchOnlyGiftSelectUI$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI && (!C153230t9f.LIZLLL(this.LLJJIJIL).LIZIZ.isEmpty()) && C153230t9f.LIZLLL(this.LLJJIJIL).LIZLLL >= 0) {
                List<AbstractC153310t9n> list = C153230t9f.LIZLLL(this.LLJJIJIL).LIZIZ;
                009L<C153300t9m> r5 = this.LLJJIJIL;
                Iterator<AbstractC153310t9n> it = list.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    AbstractC153310t9n next = it.next();
                    if (!(next instanceof C153280t9k) || ((C153280t9k) next).LIZLLL != C153230t9f.LIZLLL(r5).LIZLLL) {
                        i2++;
                    } else if (i2 >= 0) {
                        01rI r1 = this.LLJJIJIIJIL;
                        this.LL = 1;
                        01pd r0 = 01rI.LJIL;
                        if (r1.LJIIJ(i2, 0, this) == objLJFF) {
                            02xm.LIZIZ("MatchOnlyGiftSelectUIKt@9454.MatchOnlyGiftSelectUI$2$1");
                            return objLJFF;
                        }
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchOnlyGiftSelectUIKt@9454.MatchOnlyGiftSelectUI$2$1");
        return unit;
    }
}
