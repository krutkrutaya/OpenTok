package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111210dth extends 02zD implements Function1<Integer, Integer> {
    public final /* synthetic */ List<C111230dtj> LL;
    public final /* synthetic */ List<C111220dti> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111210dth(List<C111230dtj> list, List<C111220dti> list2) {
        super(1);
        this.LL = list;
        this.LLJJIJI = list2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        int i = 0;
        int i2 = 0;
        for (C111230dtj c111230dtj : this.LL) {
            int i3 = i + 1;
            if (c111230dtj.LIZIZ > iIntValue) {
                break;
            }
            C111220dti c111220dti = (C111220dti) 03SI.LJJLIIIJ(i, this.LLJJIJI);
            i2 += (c111220dti != null ? c111220dti.LIZIZ : c111230dtj.LIZIZ - c111230dtj.LIZ) - (c111230dtj.LIZIZ - c111230dtj.LIZ);
            i = i3;
        }
        return Integer.valueOf(iIntValue + i2);
    }
}
