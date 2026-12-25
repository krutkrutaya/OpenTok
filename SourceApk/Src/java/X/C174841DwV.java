package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174841DwV extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0FTw LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function2<byte[], String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C174841DwV(0FTw r2, long j, Function2<? super byte[], ? super String, Unit> function2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final Object invoke(Object obj) {
        0Cgo r1;
        0AVU r8 = (0AVU) obj;
        0Cgo r12 = this.LL.LIZ.hybridParams;
        0F9r r5 = (!(r12 instanceof 0Cgo) || (r1 = r12) == null) ? null : r1.LJJIII;
        04GI r52 = r5 instanceof 04GI ? (04GI) r5 : null;
        if (r52 != null) {
            Intrinsics.LJI(r8.LJ, "cdn");
            0AFr r0 = r8.LIZ;
            String str = r0.LJJJJJ;
            0ACg r02 = r0.LJJJJLL;
            r52.LJIIL(new 0GBf(str, r02.LIZIZ, r02.LIZJ));
        }
        this.LL.LJIIIIZZ.put("fetch_template_cost", Long.valueOf(System.currentTimeMillis() - this.LLJJIJI));
        if (r8.LIZIZ) {
            this.LL.LJI = EnumC174931Dwe.FETCH_RESPONSE_SUCCESS;
            String str2 = r8.LJ;
            if (str2 != null) {
                switch (str2.hashCode()) {
                    case -1077756671:
                        if (str2.equals("memory")) {
                            this.LL.LJII = EnumC172421Dsb.MEMORY;
                            break;
                        }
                        break;
                    case 98349:
                        if (str2.equals("cdn")) {
                            this.LL.LJII = EnumC172421Dsb.CDN;
                            break;
                        }
                        break;
                    case 98230121:
                        if (str2.equals("gecko")) {
                            this.LL.LJII = EnumC172421Dsb.GECKO;
                            break;
                        }
                        break;
                    case 230960163:
                        if (str2.equals("builtin")) {
                            this.LL.LJII = EnumC172421Dsb.BUILTIN;
                            break;
                        }
                        break;
                }
            }
            0FTw r03 = this.LL;
            0BIR r2 = r03.LIZ;
            if (r2 != null) {
                0E4R.LJFF(r2, 0GCg.SLSR_HYDRATE_FROM, r03.LJII.toString());
            }
            byte[] bArrLJIIJ = r8.LJIIJ();
            if (bArrLJIIJ != null) {
                Function2<byte[], String, Unit> function2 = this.LLJJIJIIJIL;
                0FTw r13 = this.LL;
                if (function2 != null) {
                    function2.invoke(bArrLJIIJ, (Object) null);
                } else {
                    r13.LJIILJJIL = true;
                    r13.LJIILL = bArrLJIIJ;
                }
            } else {
                0FTw r53 = this.LL;
                Function2<byte[], String, Unit> function22 = this.LLJJIJIIJIL;
                r53.LJI(EnumC174931Dwe.HYDRATION_FAILED, 225, "Response is exceptional when load template content, ");
                if (function22 != null) {
                    function22.invoke((Object) null, "response success, but bytes is null");
                }
            }
        } else {
            this.LL.LJI = EnumC174931Dwe.FETCH_RESPONSE_FAILED;
            0AX2 r3 = r8.LIZLLL;
            int i = r3.LIZJ;
            if (i == 0 || i == 200) {
                Function2<byte[], String, Unit> function23 = this.LLJJIJIIJIL;
                if (function23 != null) {
                    function23.invoke((Object) null, r3.toString());
                }
            } else {
                Function2<byte[], String, Unit> function24 = this.LLJJIJIIJIL;
                if (function24 != null) {
                    function24.invoke((Object) null, String.valueOf(i));
                }
            }
        }
        return Unit.LIZ;
    }
}
