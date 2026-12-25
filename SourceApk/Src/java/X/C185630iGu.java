package X;

import kotlin.Unit;

/* renamed from: X.0iGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185630iGu extends 02zD implements 039F<String, Boolean, Long, Boolean, Integer, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185630iGu(long j, long j2, long j3) {
        super(5);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        long jLongValue = ((Number) obj3).longValue();
        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
        int iIntValue = ((Number) obj5).intValue();
        if (zBooleanValue2) {
            long j = this.LL;
            long j2 = this.LLJJIJI;
            long j3 = this.LLJJIJIIJIL;
            EnumC186190iIy enumC186190iIy = EnumC186190iIy.FONT;
            try {
                C0iJ0 c0iJ0LJI = C0iJ2.LJI(j, j2);
                if (c0iJ0LJI != null) {
                    c0iJ0LJI.LJIILIIL(j3, enumC186190iIy, str);
                }
            } catch (Throwable unused) {
            }
        } else if (zBooleanValue) {
            C0iJ2.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, EnumC186190iIy.FONT, jLongValue, null, str);
        } else {
            long j4 = this.LL;
            long j5 = this.LLJJIJI;
            long j6 = this.LLJJIJIIJIL;
            EnumC186190iIy enumC186190iIy2 = EnumC186190iIy.FONT;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("font_fetch_fail:");
            sbLIZ.append(str);
            sbLIZ.append(':');
            sbLIZ.append(iIntValue);
            C0iJ2.LIZJ(j4, j5, j6, enumC186190iIy2, iIntValue, 02y4.LIZIZ(sbLIZ), str);
        }
        return Unit.LIZ;
    }
}
