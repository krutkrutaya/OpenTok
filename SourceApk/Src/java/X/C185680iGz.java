package X;

import com.bytedance.android.livesdk.model.ImageContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185680iGz extends 02zD implements Function2<Boolean, Long, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ ImageContent LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185680iGz(long j, long j2, long j3, String str, ImageContent imageContent) {
        super(2);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
        this.LLJJIJIL = str;
        this.LLJJJ = imageContent;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        if (zBooleanValue) {
            long j = this.LL;
            long j2 = this.LLJJIJI;
            long j3 = this.LLJJIJIIJIL;
            EnumC186190iIy enumC186190iIy = EnumC186190iIy.IMAGE;
            String str = this.LLJJIJIL;
            try {
                C0iJ0 c0iJ0LJI = C0iJ2.LJI(j, j2);
                if (c0iJ0LJI != null) {
                    c0iJ0LJI.LJIILIIL(j3, enumC186190iIy, str);
                }
            } catch (Throwable unused) {
            }
        } else {
            0caz.LIZ(this.LLJJJ.image, new C185760iHh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, jLongValue, this.LLJJIJIL));
        }
        return Unit.LIZ;
    }
}
