package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12Gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1468812Gw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1468912Gx LL;
    public final /* synthetic */ PageFinder LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ List<C12H1> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1468812Gw(C1468912Gx c1468912Gx, PageFinder pageFinder, String str, String str2, boolean z, List<C12H1> list, String str3) {
        super(0);
        this.LL = c1468912Gx;
        this.LLJJIJI = pageFinder;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = list;
        this.LLJJJJ = str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() throws org.json.JSONException {
        /*
            r7 = this;
            r6 = 1
            X.C1468912Gx.LJI = r6
            X.12Gx r0 = r7.LL
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r0.LIZLLL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.invoke(r0)
            X.12GO r5 = X.C12GO.LIZ
            java.lang.String r3 = "ttls_nearby_onboarding_popup_show"
            com.bytedance.android.btm.api.model.PageFinder r2 = r7.LLJJIJI
            java.lang.String r1 = r7.LLJJIJIIJIL
            java.lang.String r0 = r7.LLJJIJIL
            r4 = 0
            r5.getClass()
            X.C12GO.LIZJ(r2, r3, r1, r0, r4)
            boolean r0 = r7.LLJJJ
            if (r0 != 0) goto L29
            java.util.List<X.12H1> r0 = r7.LLJJJIL
            int r0 = r0.size()
            if (r0 <= r6) goto L91
        L29:
            X.12Gx r0 = r7.LL
            X.032S r3 = r0.LIZLLL()
            if (r3 == 0) goto L61
            java.util.List r0 = r3.getListItems()
            if (r0 == 0) goto L61
            java.lang.String r6 = r7.LLJJJJ
            java.util.Iterator r5 = r0.iterator()
            r2 = 0
        L3e:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r1 = r5.next()
            X.07QX r1 = (X.07QX) r1
            boolean r0 = r1 instanceof com.ss.android.ugc.nearby.container.model.NearbyTool
            if (r0 == 0) goto L5f
            com.ss.android.ugc.nearby.container.model.NearbyTool r1 = (com.ss.android.ugc.nearby.container.model.NearbyTool) r1
            if (r1 == 0) goto L5f
            java.lang.String r0 = r1.getComponentKey()
        L56:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 != 0) goto L62
            int r2 = r2 + 1
            goto L3e
        L5f:
            r0 = r4
            goto L56
        L61:
            r2 = -1
        L62:
            java.lang.String r0 = r7.LLJJJJ
            if (r0 == 0) goto L91
            if (r3 == 0) goto L91
            if (r2 < 0) goto L91
            androidx.recyclerview.widget.RecyclerView$ViewHolder r0 = r3.findViewHolderForAdapterPosition(r2)
            if (r0 == 0) goto L7f
            android.view.View r1 = r0.itemView
            if (r1 == 0) goto L7f
            X.12Gx r0 = r7.LL
            r0.getClass()
            boolean r0 = X.C1468912Gx.LJFF(r1)
            if (r0 != 0) goto L91
        L7f:
            X.12Gx r0 = r7.LL
            r0.getClass()
            Y.AsS37S0100000_28_I1 r1 = new Y.AsS37S0100000_28_I1
            r0 = 10
            r1.<init>(r4, r0)
            r3.addOnScrollListener(r1)
            r3.smoothScrollToPosition(r2)
        L91:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1468812Gw.invoke():java.lang.Object");
    }
}
