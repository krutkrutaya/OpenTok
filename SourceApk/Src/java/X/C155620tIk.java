package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0tIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155620tIk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1Sme[] LL;
    public final /* synthetic */ C0tJA LLJJIJI;
    public final /* synthetic */ 038Z<String, Boolean, 1Q0Z<? extends TextExtraStruct>, ThoughtHolidayDisplay, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ 01X7<String> LLJJJ;
    public final /* synthetic */ 01X7<C155260tHa> LLJJJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C155620tIk(1Sme[] r2, C0tJA c0tJA, 038Z<? super String, ? super Boolean, ? super 1Q0Z<? extends TextExtraStruct>, ? super ThoughtHolidayDisplay, Unit> r4, Function0<Unit> function0, 01X7<String> r6, 01X7<C155260tHa> r7, 01X7<Boolean> r8) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c0tJA;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function0;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    public final Object invoke() {
        List<TextExtraStruct> listLIZ;
        1Sme r0 = this.LL[0];
        if (r0 == null || (listLIZ = r0.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        String str = (String) this.LLJJJ.getValue();
        int length = str.length() - c0.LJLL(str).toString().length();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        for (TextExtraStruct textExtraStruct : listLIZ) {
            textExtraStruct.setStart(textExtraStruct.getStart() - length);
            textExtraStruct.setEnd(textExtraStruct.getEnd() - length);
            arrayList.add(textExtraStruct);
        }
        Pair pair = new Pair(c0.LJLJJI(str).toString(), 1Q0p.LIZJ(arrayList));
        String str2 = (String) pair.getFirst();
        List<? extends TextExtraStruct> list = (List) pair.getSecond();
        C0tJA c0tJA = this.LLJJIJI;
        this.LLJJIJIIJIL.invoke(str2, Boolean.valueOf(((Boolean) this.LLJJJJ.getValue()).booleanValue()), list, c0tJA != null ? c0tJA.LIZ(str2, list, (C155260tHa) this.LLJJJIL.getValue()) : null);
        this.LLJJIJIL.invoke();
        return Unit.LIZ;
    }
}
