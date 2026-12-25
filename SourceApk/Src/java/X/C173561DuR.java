package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173561DuR extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ 03KJ<0AVU> LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;
    public final /* synthetic */ 046Z<Pair<Integer, 1fZs>> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ 03KJ<0AVU> LLJJL;
    public final /* synthetic */ 03KJ<0AVU> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ String LLJZ;
    public final /* synthetic */ String LLJZIJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173561DuR(Object obj, 03KJ r3, 03KJ r4, 03KK r5, boolean z, 03KJ r7, 03KJ r8, 046g r9, int i, 03KJ r11, 03KJ r12, 0FyQ r13, long j, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        super(1);
        this.LL = obj;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = i;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = j;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = str2;
        this.LLJLL = str3;
        this.LLJLLIL = str4;
        this.LLJLLL = str5;
        this.LLJZ = str6;
        this.LLJZIJLIL = str7;
    }

    public final Object invoke(Object obj) {
        0AVU r9 = (0AVU) obj;
        Object obj2 = this.LL;
        03KJ<0AVU> r7 = this.LLJJIJI;
        03KJ<String> r6 = this.LLJJIJIIJIL;
        03KK r5 = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        03KJ<String> r0 = this.LLJJJIL;
        03KJ<String> r02 = this.LLJJJJ;
        046Z<Pair<Integer, 1fZs>> r03 = this.LLJJJJJIL;
        int i = this.LLJJJJLIIL;
        03KJ<0AVU> r04 = this.LLJJL;
        03KJ<0AVU> r15 = this.LLJJLIIIJLLLLLLLZ;
        long j = this.LLJL;
        String str = this.LLJLIL;
        String str2 = this.LLJLILLLLZIIL;
        String str3 = this.LLJLL;
        String str4 = this.LLJLLIL;
        String str5 = this.LLJLLL;
        String str6 = this.LLJZ;
        String str7 = this.LLJZIJLIL;
        synchronized (obj2) {
            if (r7.element == null) {
                r6.element = r9.LIZIZ ? r9.LIZLLL() : null;
                r7.element = r9;
                r5.element++;
                0FyQ.LJIIL(z, r5, r0, r6, r02, r03, i, r04, r7, r15, j, str, str2, str3, str4, str5, str6, str7);
            }
        }
        return Unit.LIZ;
    }
}
