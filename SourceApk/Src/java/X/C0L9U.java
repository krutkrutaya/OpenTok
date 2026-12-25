package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS101S0400000_21_I1;

/* renamed from: X.0l9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l9U extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ CharSequence LL;
    public final /* synthetic */ CharSequence LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ CharSequence LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l9U(CharSequence charSequence, CharSequence charSequence2, Map<String, ? extends Object> map, Function0<Unit> function0, CharSequence charSequence3, Integer num, Function0<Unit> function02) {
        super(1);
        this.LL = charSequence;
        this.LLJJIJI = charSequence2;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = function0;
        this.LLJJJ = charSequence3;
        this.LLJJJIL = num;
        this.LLJJJJ = function02;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r10) {
        12Vz r102 = r10;
        r102.LJFF = true;
        r102.LIZLLL(0, this.LL, new AwS101S0400000_21_I1((Map) this.LLJJIJIIJIL, (Map<String, ? extends Object>) this.LLJJIJIL, (Function0<Unit>) this.LLJJJ, (CharSequence) this.LLJJJIL, (Integer) 6));
        CharSequence charSequence = this.LLJJIJI;
        if (charSequence != null && charSequence.length() != 0) {
            r102.LIZLLL(1, this.LLJJIJI, new AwS101S0400000_21_I1((Map) this.LLJJIJIIJIL, (Map<String, ? extends Object>) this.LLJJJJ, (Function0<Unit>) this.LLJJJ, (CharSequence) this.LLJJJIL, (Integer) 7));
        }
        return Unit.LIZ;
    }
}
