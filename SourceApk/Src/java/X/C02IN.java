package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02IN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02IN extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ AbstractC448001ps[] LL;
    public final /* synthetic */ C339001Vy LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02IN(AbstractC448001ps[] abstractC448001psArr, C339001Vy c339001Vy, int i, int i2) {
        super(1);
        this.LL = abstractC448001psArr;
        this.LLJJIJI = c339001Vy;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        AbstractC448001ps[] abstractC448001psArr = this.LL;
        C339001Vy c339001Vy = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        for (AbstractC448001ps abstractC448001ps : abstractC448001psArr) {
            if (abstractC448001ps != null) {
                long jLIZ = c339001Vy.LIZ.LIZIZ.LIZ((abstractC448001ps.LL << 32) | (abstractC448001ps.LLJJIJI & 4294967295L), (i << 32) | (i2 & 4294967295L), EnumC218700tz.Ltr);
                abstractC242900xt.LIZLLL(abstractC448001ps, (int) (jLIZ >> 32), C217900tr.LIZJ(jLIZ), 0.0f);
            }
        }
        return Unit.LIZ;
    }
}
