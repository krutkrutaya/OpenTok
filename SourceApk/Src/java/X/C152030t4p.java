package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoEffectsPickerKt$ClothoEffectsFilmstripRow$2$1", f = "ClothoEffectsPicker.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.0t4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152030t4p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<C0t70> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<C0t70> LLJJIJIL;
    public final /* synthetic */ 01rI LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152030t4p(List<C0t70> list, String str, List<C0t70> list2, 01rI r5, 01X7<Boolean> r6, 03z4<? super C152030t4p> r7) {
        super(2, r7);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list2;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C152030t4p(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClothoEffectsPickerKt@c38f.ClothoEffectsFilmstripRow$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            01X7<Boolean> r1 = this.LLJJJIL;
            float f = C152640t6y.LIZIZ;
            if (((Boolean) r1.getValue()).booleanValue() || this.LLJJIJI.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ClothoEffectsPickerKt@c38f.ClothoEffectsFilmstripRow$2$1");
                return unit;
            }
            if (c0.LJJJJJ(this.LLJJIJIIJIL) || Intrinsics.LJI(this.LLJJIJIIJIL, "off")) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ClothoEffectsPickerKt@c38f.ClothoEffectsFilmstripRow$2$1");
                return unit2;
            }
            List<C0t70> list = this.LLJJIJIL;
            String str = this.LLJJIJIIJIL;
            Iterator<C0t70> it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().LIZ, str)) {
                    i2++;
                } else if (i2 >= 0) {
                    if (i2 > 3) {
                        01rI r12 = this.LLJJJ;
                        int i3 = i2 - 1;
                        if (i3 < 0) {
                            i3 = 0;
                        }
                        this.LL = 1;
                        01pd r0 = 01rI.LJIL;
                        if (r12.LJIIJ(i3, 0, this) == objLJFF) {
                            02xm.LIZIZ("ClothoEffectsPickerKt@c38f.ClothoEffectsFilmstripRow$2$1");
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
        01X7<Boolean> r13 = this.LLJJJIL;
        float f2 = C152640t6y.LIZIZ;
        r13.setValue(Boolean.TRUE);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ClothoEffectsPickerKt@c38f.ClothoEffectsFilmstripRow$2$1");
        return unit3;
    }
}
