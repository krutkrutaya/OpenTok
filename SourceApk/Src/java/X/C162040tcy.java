package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt$ShakeActivityScreen$3$1", f = "ShakeActivitySheetFragment.kt", l = {314}, m = "invokeSuspend")
/* renamed from: X.0tcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162040tcy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 009L<Boolean> LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJ;
    public final /* synthetic */ 02sE<ConnectNowActivity> LLJJJIL;
    public final /* synthetic */ 01X7<String> LLJJJJ;
    public final /* synthetic */ Set<String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162040tcy(009L<Boolean> r2, 01X7<Boolean> r3, 01X7<Boolean> r4, 01X7<Boolean> r5, 02sE<ConnectNowActivity> r6, 01X7<String> r7, Set<String> set, 03z4<? super C162040tcy> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C162040tcy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (((Boolean) this.LLJJIJI.getValue()).booleanValue() && 1Us8.LJFF(this.LLJJIJIIJIL) && ((Boolean) this.LLJJIJIL.getValue()).booleanValue() && !((Boolean) this.LLJJJ.getValue()).booleanValue()) {
                this.LLJJJ.setValue(Boolean.TRUE);
                02sE<ConnectNowActivity> r3 = this.LLJJJIL;
                01X7<String> r2 = this.LLJJJJ;
                Set<String> set = this.LLJJJJJIL;
                01X7<Boolean> r0 = this.LLJJIJIL;
                this.LL = 1;
                if (1Us8.LJIIIZ(r3, r2, set, r0, this) == objLJFF) {
                    02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$3$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$3$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        this.LLJJJ.setValue(Boolean.FALSE);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$3$1");
        return unit2;
    }
}
