package X;

import Y.ARunnableS0S3100000_30_I1;
import android.os.Handler;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1855716Or extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0TIN LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1855716Or(0TIN r2, String str, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean z = 2 == 1Cix.LIZ(this.LL, "SLOT_SHOP_BAG_GUIDE_BUBBLE");
        boolean z2 = 2 == 1Cix.LIZ(this.LL, "SLOT_BAG_BUBBLE_SHOW");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show isVisible: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", ");
        sbLIZ.append(0TID.LJFF());
        sbLIZ.append(", ");
        sbLIZ.append(0TID.LIZLLL().Wv());
        sbLIZ.append(',');
        sbLIZ.append(z);
        0TID.LJI(02y4.LIZIZ(sbLIZ));
        if (!zBooleanValue) {
            C1855516Op.LIZ(EnumC1855416Oo.FAIL_BAG_ICON_HIDE);
        } else {
            if (!0TID.LIZLLL().Wv() && !0TID.LJFF() && !z && !z2) {
                040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C1856016Ou(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
                return Unit.LIZ;
            }
            if (0TID.LIZLLL().Wv()) {
                C1855516Op.LIZ(EnumC1855416Oo.FAIL_HAS_COMPONENT_CONFLICT);
            } else if (0TID.LJFF()) {
                C1855516Op.LIZ(EnumC1855416Oo.FAIL_PROMOTION_CONTAINER_OPENING);
            } else if (z || z2) {
                C1855516Op.LIZ(EnumC1855416Oo.FAIL_OTHER_BUBBLE_OPENING);
            }
        }
        0TIN r4 = this.LLJJIJI;
        ARunnableS0S3100000_30_I1 aRunnableS0S3100000_30_I1 = new ARunnableS0S3100000_30_I1(r4, this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, 0);
        C1855516Op.LIZ(EnumC1855416Oo.ADD_REPEAT_TIMER);
        00fM.LJJZZI(C1855616Oq.LIZ().interval, (Handler) 0TID.LIZIZ.getValue(), aRunnableS0S3100000_30_I1);
        r4.LIZLLL = aRunnableS0S3100000_30_I1;
        0TID.LJI("show is not match show condition");
        return Unit.LIZ;
    }
}
