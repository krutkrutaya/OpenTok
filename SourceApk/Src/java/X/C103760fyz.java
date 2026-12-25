package X;

import Y.AgS181S0200000_19_I1;
import Y.AgS257S0100000_19_I1;
import Y.AgS85S0110000_19_I1;
import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.broadcast.stablemode.LiveAnchorDowngradeBus$subscribeModule$1", f = "LiveAnchorDowngradeBus.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.0fyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103760fyz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC119880gOz LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<ModuleDecision, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C103760fyz(EnumC119880gOz enumC119880gOz, boolean z, Function1<? super ModuleDecision, Unit> function1, 03z4<? super C103760fyz> r5) {
        super(2, r5);
        this.LLJJIJI = enumC119880gOz;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C103760fyz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0fz0] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0fyy] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAnchorDowngradeBus@2e07.subscribeModule$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 049E r2 = C103540fyd.LIZ;
            final EnumC119880gOz enumC119880gOz = this.LLJJIJI;
            final ?? r1 = new 03gM<ModuleDecision>() { // from class: X.0fz0
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r2.collect(new AgS181S0200000_19_I1(r5, enumC119880gOz, 7), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            final boolean z = this.LLJJIJIIJIL;
            ?? r3 = new 03gM<ModuleDecision>() { // from class: X.0fyy
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r1.collect(new AgS85S0110000_19_I1(r5, z, 2), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(this.LLJJIJIL, 29);
            this.LL = 1;
            if (r3.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("LiveAnchorDowngradeBus@2e07.subscribeModule$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAnchorDowngradeBus@2e07.subscribeModule$1");
        return unit;
    }
}
