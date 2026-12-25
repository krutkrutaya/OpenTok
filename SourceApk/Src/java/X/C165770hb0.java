package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;

/* renamed from: X.0hb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165770hb0 extends 02zD implements Function1<C164360hYj, C164360hYj> {
    public final /* synthetic */ PcsFormVm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165770hb0(PcsFormVm pcsFormVm) {
        super(1);
        this.LL = pcsFormVm;
    }

    public final Object invoke(Object obj) {
        C164360hYj c164360hYj = (C164360hYj) obj;
        C169380hgp c169380hgp = this.LL.LLJJIJIIJIL;
        IntRange intRangeLJIIIZ = 0304.LJIIIZ(c169380hgp.LIZJ);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(intRangeLJIIIZ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        09Wt r4 = intRangeLJIIIZ.LJIIIIZZ();
        while (r4.LLJJIJIIJIL) {
            int iNextInt = r4.nextInt();
            String str = ((C169200hgX) ListProtector.get(c169380hgp.LIZJ, iNextInt)).LIZ;
            C169200hgX c169200hgX = (C169200hgX) ListProtector.get(c169380hgp.LIZJ, iNextInt);
            C169200hgX c169200hgX2 = (C169200hgX) 03SI.LJJLIIIJ(iNextInt - 1, c169380hgp.LIZJ);
            String str2 = (String) ((LinkedHashMap) c169380hgp.LIZ.LLJJJIL).get(c169200hgX.LIZ);
            if (str2 == null) {
                str2 = "";
            }
            boolean z = true;
            if (c169200hgX2 != null) {
                CharSequence charSequence = (CharSequence) ((LinkedHashMap) c169380hgp.LIZ.LLJJJIL).get(c169200hgX2.LIZ);
                if (charSequence == null || charSequence.length() == 0) {
                    z = false;
                }
            }
            Pair pair = new Pair(str, new C165950hbI(str2, z));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return C164360hYj.LIZ(c164360hYj, null, null, null, false, linkedHashMap, null, null, 111);
    }
}
