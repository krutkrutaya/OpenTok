package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.utils.ProfileStickerTabGate$prefetch$job$1$1", f = "ProfileStickerTabGate.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0U5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07390U5h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<Boolean> LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07390U5h(03gM<Boolean> r2, 05Kr r3, Function0<Unit> function0, 03z4<? super C07390U5h> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C07390U5h(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileStickerTabGate@eeec.prefetch$job$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<Boolean> r3 = this.LLJJIJI;
            final 05Kr r1 = this.LLJJIJIIJIL;
            final Function0<Unit> function0 = this.LLJJIJIL;
            03gY r2 = new 03gY() { // from class: X.0Uoc
                public final Object emit(Object obj2, 03z4 r5) {
                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                    05Kr r12 = r1;
                    if (zBooleanValue != r12.element) {
                        r12.element = zBooleanValue;
                        function0.invoke();
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("ProfileStickerTabGate@eeec.prefetch$job$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileStickerTabGate@eeec.prefetch$job$1$1");
        return unit;
    }
}
