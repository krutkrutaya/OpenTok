package X;

import java.util.Set;
import kotlin.Unit;

/* renamed from: X.0g7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109130g7e extends 02zD implements 038Z<String, Long, Boolean, String, Unit> {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109130g7e(Set<String> set, String str, String str2, String str3, long j, String str4, String str5, String str6) {
        super(4);
        this.LL = set;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = j;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        long jLongValue = ((Number) obj2).longValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        String str2 = (String) obj4;
        if (this.LL.add(str)) {
            1HJR.LIZIZ(str, this.LLJJIJI, zBooleanValue, jLongValue, this.LLJJIJIIJIL, this.LLJJIJIL, Long.valueOf(this.LLJJJ), this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, 0L, 0L, str2);
        }
        return Unit.LIZ;
    }
}
