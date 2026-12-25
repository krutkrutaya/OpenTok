package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iHW extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iHW(long j, long j2, long j3, String str) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            long j = this.LL;
            long j2 = this.LLJJIJI;
            long j3 = this.LLJJIJIIJIL;
            EnumC186190iIy enumC186190iIy = EnumC186190iIy.IMAGE;
            String str = this.LLJJIJIL;
            try {
                C0iJ0 c0iJ0LJI = C0iJ2.LJI(j, j2);
                if (c0iJ0LJI != null) {
                    c0iJ0LJI.LJIILL(j3, enumC186190iIy, str);
                }
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }
}
