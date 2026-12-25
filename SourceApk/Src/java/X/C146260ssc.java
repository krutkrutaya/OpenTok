package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ssc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146260ssc extends 02zD implements Function1<00yJ, Unit> {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146260ssc(Set<String> set, String str, float f, Function0<Unit> function0) {
        super(1);
        this.LL = set;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = function0;
    }

    public final Object invoke(Object obj) {
        00yJ r1;
        00yJ r7 = (00yJ) obj;
        if (!this.LL.contains(this.LLJJIJI) && r7.LJFF() && (r1 = r7.LJJIJIL()) != null) {
            01J6 r5 = r1.LJJLIIIJJIZ(r7, true);
            int iLIZ = (int) (r7.LIZ() & 4294967295L);
            if (iLIZ > 0 && (r5.LIZLLL - r5.LIZIZ) / iLIZ >= this.LLJJIJIIJIL && this.LL.add(this.LLJJIJI)) {
                this.LLJJIJIL.invoke();
            }
        }
        return Unit.LIZ;
    }
}
