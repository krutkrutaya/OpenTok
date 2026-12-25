package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.ILocationOfflineService;
import com.ss.android.ugc.nearby.roaming.RegionAllListAssem;
import java.text.Collator;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.roaming.RegionAllListAssem$processAllRegions$1$2", f = "RegionAllListAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10XO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10XO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<07QX[]> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ HashMap<String, String> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ RegionAllListAssem LLJJJ;
    public final /* synthetic */ Collator LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10XO(03KJ<07QX[]> r2, boolean z, HashMap<String, String> map, boolean z2, RegionAllListAssem regionAllListAssem, Collator collator, 03z4<? super C10XO> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = z2;
        this.LLJJJ = regionAllListAssem;
        this.LLJJJIL = collator;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C10XO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("RegionAllListAssem@c16d.processAllRegions$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Object[] objArr = (Object[]) this.LL.element;
        final boolean z = this.LLJJIJI;
        final HashMap<String, String> map = this.LLJJIJIIJIL;
        final boolean z2 = this.LLJJIJIL;
        final RegionAllListAssem regionAllListAssem = this.LLJJJ;
        final Collator collator = this.LLJJJIL;
        Arrays.sort(objArr, new Comparator() { // from class: X.10XP
            /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
            /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
            /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
            /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x00bc A[PHI: r3
  0x00bc: PHI (r3v13 java.lang.String) = (r3v1 java.lang.String), (r3v10 java.lang.String), (r3v22 java.lang.String) binds: [B:44:0x00bb, B:33:0x008a, B:10:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
            @Override // java.util.Comparator
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int compare(java.lang.Object r9, java.lang.Object r10) {
                /*
                    Method dump skipped, instructions count: 273
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C10XP.compare(java.lang.Object, java.lang.Object):int");
            }
        });
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        ILocationOfflineService iLocationOfflineService = (ILocationOfflineService) PluggableExtentionKt.pluggableSpi$default(ILocationOfflineService.class, false, false, false, 14, (Object) null);
        if (iLocationOfflineService != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cost:");
            sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
            iLocationOfflineService.LIZIZ("Region", 02y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("RegionAllListAssem@c16d.processAllRegions$1$2");
        return unit;
    }
}
