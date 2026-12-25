package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142190gyy extends 02zD implements Function1<C28860H0z, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142190gyy(boolean z, String str, int i, int i2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        boolean z = this.LL || Intrinsics.LJI(this.LLJJIJI, "custom");
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        if (z) {
            c28860H0z.LJJIIZ(Integer.valueOf(i), "sku_cnt");
            c28860H0z.LJJIIZ(Integer.valueOf(i2), "sku_index");
        }
        return Unit.LIZ;
    }
}
