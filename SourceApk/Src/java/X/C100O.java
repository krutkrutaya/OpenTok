package X;

import Y.AsS26S0200000_27_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDisplayModelV2;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderItemModelV2;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.RelatedPidInfoBuilder;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2ViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.100O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C100O extends FrameLayout {
    public final C23966100d LL;
    public final OrdersV2ViewModel LLJJIJI;
    public 03SV LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public C100U LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final Set<String> LLJLIL;
    public final Rect LLJLILLLLZIIL;
    public final ViewTreeObserverOnPreDrawListenerC2644810yz LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final RecommendationCartFeedbackPresenter LLL;
    public final C23973100k LLLF;

    public C100O(final Context context) {
        super(context);
        this.LLJJIJI = new OrdersV2ViewModel(0);
        this.LLJLIL = new LinkedHashSet();
        this.LLJLILLLLZIIL = new Rect();
        this.LLJLL = new ViewTreeObserverOnPreDrawListenerC2644810yz(this, 14);
        03Ld r4 = 03LV.LIZ();
        03MN r3 = 03M1.LIZ;
        03SV r7 = 03SW.LIZ(03SN.LIZLLL(r4, 03Nw.LIZ.LLJ()));
        this.LLJZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(565));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 792));
        this.LLL = new RecommendationCartFeedbackPresenter(new InterfaceC234670zs0() { // from class: X.0zvI
            @Override // X.InterfaceC234670zs0
            public final void LIZIZ(String str, Map<String, String> map) {
                Activity activityLIZ;
                C100O c100o = this.LIZ;
                if (c100o.LLJJJJLIIL && c100o.isAttachedToWindow() && (activityLIZ = 04Ae.LIZ(this.LIZ.getContext())) != null) {
                    AnonymousClass1002.LIZ.LIZ(activityLIZ, str, map, new AwS239S0300000_27_I1(this.LIZ, (C100O) activityLIZ, (Activity) map, (Map<String, String>) 85));
                }
            }

            @Override // X.InterfaceC234670zs0
            public final void LIZJ(String str) {
                C100O c100o = this.LIZ;
                if (c100o.LLJJJJLIIL && c100o.isAttachedToWindow() && !c0.LJJJJJ(str)) {
                    C231060zmB.LJFF().showToast(context, str);
                }
            }

            @Override // X.InterfaceC234670zs0
            public final void LIZLLL(C234270zrM c234270zrM) {
                FragmentManager fragmentManagerLJ = this.LIZ.LJ();
                if (fragmentManagerLJ == null) {
                    c234270zrM.LIZLLL();
                } else {
                    C236750zvM.LIZIZ(fragmentManagerLJ, c234270zrM, null);
                }
            }

            @Override // X.InterfaceC234670zs0
            public final void LJ() {
                FragmentManager fragmentManagerLJ = this.LIZ.LJ();
                if (fragmentManagerLJ != null) {
                    C236750zvM.LIZ(fragmentManagerLJ);
                }
            }

            @Override // X.InterfaceC234670zs0
            public final void LJI(C236010zuA c236010zuA) {
                C100O c100o = this.LIZ;
                if (c100o.LLJJJJLIIL && c100o.isAttachedToWindow()) {
                    0mbN r42 = 0mbN.LIZ;
                    String string = c100o.getContext().getString(2131863709);
                    String string2 = c100o.getContext().getString(2131863717);
                    AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(c100o, c236010zuA, 197);
                    r42.getClass();
                    0mbN.LIZJ(c100o, (ViewGroup) null, string, string2, awS399S0200000_27_I1);
                    c236010zuA.LIZLLL();
                }
            }

            @Override // X.InterfaceC234670zs0
            public final void LJIIIIZZ(C236010zuA c236010zuA, View view) {
            }
        }, C232780zox.LJI.LIZ(), r7, "buy_direct_order_list", "order_center_recommend", new AwS517S0100000_27_I1(this, 791));
        AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(this, 614);
        AwS548S0100000_27_I1 awS548S0100000_27_I12 = new AwS548S0100000_27_I1(this, 615);
        AwS548S0100000_27_I1 awS548S0100000_27_I13 = new AwS548S0100000_27_I1(this, 616);
        AwS579S0100000_27_I1 awS579S0100000_27_I1 = new AwS579S0100000_27_I1(this, 98);
        C23973100k c23973100k = new C23973100k(new AwS517S0100000_27_I1(this, 788), new AwS517S0100000_27_I1(this, 789), new AwS517S0100000_27_I1(this, 790), new C236900zvb(this), awS548S0100000_27_I1, awS548S0100000_27_I12, awS548S0100000_27_I13, new AwS548S0100000_27_I1(this, 617), awS579S0100000_27_I1);
        this.LLLF = c23973100k;
        View viewXe = 00fM.xe(2131570431, 00fM.gf(context), this, false);
        addView(viewXe);
        int i = 2131389343;
        RecyclerView recyclerViewLIZ = 013I.LIZ(2131389343, viewXe);
        if (recyclerViewLIZ != null) {
            i = 2131389404;
            08dJ r42 = 013I.LIZ(2131389404, viewXe);
            if (r42 != null) {
                i = 2131393878;
                05hh r2 = 013I.LIZ(2131393878, viewXe);
                if (r2 != null) {
                    this.LL = new C23966100d((FrameLayout) viewXe, recyclerViewLIZ, r42, r2);
                    LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
                    recyclerViewLIZ.setLayoutManager(linearLayoutManager);
                    recyclerViewLIZ.setAdapter(c23973100k);
                    recyclerViewLIZ.addItemDecoration(new 0b8e());
                    recyclerViewLIZ.addOnScrollListener(new AsS26S0200000_27_I1(linearLayoutManager, this, 2));
                    r42.setOnRefreshListener(new AwS517S0100000_27_I1(this, 793));
                    LJI();
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    public static Map LIZ(Map map) {
        if (map == null) {
            map = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Iterator<String> it = C232510zoW.LIZJ.iterator();
        while (it.hasNext()) {
            linkedHashMap.remove(it.next());
        }
        linkedHashMap.put("page_name", "buy_direct_order_list");
        linkedHashMap.put("previous_page", "buy_direct_list");
        linkedHashMap.remove("entrance_form");
        return linkedHashMap;
    }

    public static Integer LJFF(LocalOrderWrapper localOrderWrapper) {
        Map<String, String> map;
        String str;
        Integer num;
        CheckoutSession resolvedCheckoutSession = localOrderWrapper.getResolvedCheckoutSession();
        if (resolvedCheckoutSession != null && (num = resolvedCheckoutSession.protocolType) != null) {
            return num;
        }
        CheckoutIntent resolvedCheckoutIntent = localOrderWrapper.getResolvedCheckoutIntent();
        if (resolvedCheckoutIntent == null || (map = resolvedCheckoutIntent.passThrough) == null || (str = map.get("protocol_type")) == null) {
            return null;
        }
        return 02xx.LJIIJJI(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.AbstractC237840zx7 r53) {
        /*
            Method dump skipped, instructions count: 702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100O.LIZIZ(X.0zx7):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Iterable] */
    public final void LIZJ(C23969100g c23969100g) {
        boolean z;
        C100U c100u;
        Map<String, String> mapLJII;
        List<CheckoutLineItemContext> list;
        ?? arrayList;
        ShopOrderItemModelV2 shopOrderItemModelV2;
        Long lValueOf;
        C23977100o c23977100o;
        LocalOrderWrapper localOrderWrapper;
        int i;
        this.LL.LLJJIJIIJIL.setRefreshing(false);
        List<AbstractC23964100b> list2 = c23969100g.LIZ;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            z = false;
        } else {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C23977100o) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        List<AbstractC23964100b> list3 = c23969100g.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list3) {
            if (obj instanceof C100Y) {
                arrayList2.add(obj);
            }
        }
        C100Y c100y = (C100Y) 03SI.LJJLIIIIJ(arrayList2);
        C101V c101v = c100y != null ? c100y.LIZ : null;
        if (!z || c101v == C101V.NO_MORE) {
            this.LLJJJIL = false;
        } else if (c101v == C101V.ERROR) {
            this.LLJJJIL = true;
        }
        boolean z2 = this.LLJJJIL;
        if (!z || c101v == C101V.NO_MORE) {
            c100u = null;
        } else if (z2 || c101v == C101V.ERROR) {
            c100u = C100U.FAILED;
        } else if (c101v == null || (i = C101W.LIZ[c101v.ordinal()]) == -1) {
            c100u = C100U.IDLE;
        } else if (i == 1) {
            c100u = C100U.LOADING;
        } else if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            c100u = null;
        } else {
            c100u = C100U.FAILED;
        }
        this.LLJJJ = c100u;
        boolean z3 = !z && c23969100g.LIZJ;
        List<AbstractC23964100b> list4 = c23969100g.LIZ;
        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
            Iterator it2 = list4.iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                if ((it2.next() instanceof C23977100o) && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        00fM.LJLLILLLL(z3 ? 0 : 8, this.LL.LLJJIJIL);
        00fM.LJLLILLLL(z3 ^ true ? 0 : 8, this.LL.LLJJIJIIJIL);
        if (z3) {
            LJI();
        }
        05qG r4 = 0303.LIZIZ();
        r4.add(new C100X(C24003101o.LIZ));
        for (AbstractC23964100b abstractC23964100b : c23969100g.LIZ) {
            if ((abstractC23964100b instanceof C23977100o) || Intrinsics.LJI(abstractC23964100b, C24004101p.LIZ)) {
                r4.add(new C100X(abstractC23964100b));
            }
        }
        C100U c100u2 = this.LLJJJ;
        if (c100u2 != null) {
            r4.add(new C100W(c100u2));
        }
        if (z) {
            List<AbstractC23964100b> list5 = c23969100g.LIZ;
            ArrayList arrayList3 = new ArrayList();
            for (AbstractC23964100b abstractC23964100b2 : list5) {
                if ((abstractC23964100b2 instanceof C23977100o) && (c23977100o = (C23977100o) abstractC23964100b2) != null && (localOrderWrapper = c23977100o.LIZ) != null) {
                    arrayList3.add(localOrderWrapper);
                }
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (LocalOrderWrapper localOrderWrapper2 : 03SI.LLI(arrayList3, 10)) {
                03FD orderItems = localOrderWrapper2.order.getOrderItems();
                if (orderItems == null) {
                    orderItems = 03FD.INSTANCE;
                }
                Iterator it3 = orderItems.iterator();
                while (it3.hasNext()) {
                    String strLIZ = C233760zqX.LIZ(((ShopOrderItemModelV2) it3.next()).getRelatedPidInfo());
                    if (strLIZ != null) {
                        linkedHashSet.add(strLIZ);
                    }
                }
                CheckoutIntent resolvedCheckoutIntent = localOrderWrapper2.getResolvedCheckoutIntent();
                if (resolvedCheckoutIntent == null || (mapLJII = resolvedCheckoutIntent.passThrough) == null) {
                    mapLJII = 02y9.LJII();
                }
                CheckoutIntent resolvedCheckoutIntent2 = localOrderWrapper2.getResolvedCheckoutIntent();
                if (resolvedCheckoutIntent2 == null || (list = resolvedCheckoutIntent2.items) == null) {
                    list = 03FD.INSTANCE;
                }
                if (list.isEmpty()) {
                    arrayList = Collections.singletonList(mapLJII);
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        Map<String, String> map = ((CheckoutLineItemContext) it4.next()).passThrough;
                        if (map == null) {
                            map = mapLJII;
                        }
                        arrayList.add(map);
                    }
                }
                for (Map map2 : arrayList) {
                    String strLIZ2 = C233760zqX.LIZ((String) map2.get("related_pid_info"));
                    if (strLIZ2 == null) {
                        ShopOrderDisplayModelV2 shopOrderDisplayModelV2 = localOrderWrapper2.order;
                        String str = (String) map2.get("ac_ad_type");
                        Integer numLJIIJJI = str != null ? 02xx.LJIIJJI(str) : null;
                        String str2 = (String) map2.get("tiktok_spu_id");
                        if (str2 == null || !(!c0.LJJJJJ(str2))) {
                            List<ShopOrderItemModelV2> orderItems2 = shopOrderDisplayModelV2.getOrderItems();
                            str2 = (orderItems2 == null || (shopOrderItemModelV2 = (ShopOrderItemModelV2) 03SI.LJJLIIIIJ(orderItems2)) == null) ? null : shopOrderItemModelV2.tiktokSpuId;
                        }
                        String str3 = (String) map2.get("creative_id");
                        if (str3 == null || (lValueOf = 02xx.LJIILIIL(str3)) == null) {
                            lValueOf = Long.valueOf(shopOrderDisplayModelV2.getCid());
                            if (!Boolean.valueOf(lValueOf.longValue() > 0).booleanValue()) {
                                lValueOf = null;
                            }
                        }
                        String str4 = (String) map2.get("pid");
                        if (str4 == null || !(!c0.LJJJJJ(str4))) {
                            str4 = null;
                        }
                        strLIZ2 = RelatedPidInfoBuilder.LIZ(numLJIIJJI, lValueOf, str2, str4);
                        if (strLIZ2 != null) {
                        }
                    }
                    linkedHashSet.add(strLIZ2);
                }
            }
            List listLLIIL = 03SI.LLIIL(linkedHashSet);
            if ((!listLLIIL.isEmpty()) && listLLIIL != null) {
                r4.add(new C100X(new C100T(new 0nFj(listLLIIL))));
            }
        }
        this.LLLF.LLJLLIL(0303.LIZ(r4));
    }

    public final void LIZLLL() {
        C101A c101a;
        C23977100o c23977100o;
        if (this.LLJJJJLIIL) {
            RecyclerView.LayoutManager layoutManager = this.LL.LLJJIJI.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
                return;
            }
            int childCount = layoutManager.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = layoutManager.getChildAt(i);
                if (childAt != null) {
                    RecyclerView.ViewHolder viewHolderFindContainingViewHolder = this.LL.LLJJIJI.findContainingViewHolder(childAt);
                    if ((viewHolderFindContainingViewHolder instanceof C101A) && (c101a = (C101A) viewHolderFindContainingViewHolder) != null && (c23977100o = c101a.LLJJJJ) != null) {
                        AnonymousClass1013 anonymousClass1013 = c23977100o.LIZJ;
                        if (anonymousClass1013.LIZ() && anonymousClass1013.LIZ()) {
                            String stableDisplayId = c23977100o.LIZ.getStableDisplayId();
                            if (!c0.LJJJJJ(stableDisplayId) && !this.LLJLIL.contains(stableDisplayId)) {
                                LinearLayout linearLayout = c101a.LL.LLJJJ;
                                if (linearLayout.isShown() && linearLayout.getWindowVisibility() == 0 && linearLayout.getAlpha() > 0.0f && linearLayout.hasWindowFocus() && linearLayout.getGlobalVisibleRect(this.LLJLILLLLZIIL) && !this.LLJLILLLLZIIL.isEmpty()) {
                                    this.LLJLIL.add(stableDisplayId);
                                    LocalOrderWrapper localOrderWrapper = c23977100o.LIZ;
                                    CheckoutIntent resolvedCheckoutIntent = localOrderWrapper.getResolvedCheckoutIntent();
                                    LinkedHashMap linkedHashMap = new LinkedHashMap(LIZ(resolvedCheckoutIntent != null ? resolvedCheckoutIntent.passThrough : null));
                                    Integer numLJFF = LJFF(localOrderWrapper);
                                    if (numLJFF != null) {
                                        linkedHashMap.put("protocol_type", String.valueOf(numLJFF.intValue()));
                                    }
                                    String trackingCreativeID = localOrderWrapper.getTrackingCreativeID();
                                    if (trackingCreativeID != null) {
                                        linkedHashMap.put("creative_id", trackingCreativeID);
                                    }
                                    String trackingLogExtra = localOrderWrapper.getTrackingLogExtra();
                                    if (trackingLogExtra != null) {
                                        linkedHashMap.put("log_extra", trackingLogExtra);
                                    }
                                    C10RY c10ry = new C10RY(linkedHashMap, new Object[0]);
                                    C10RY.LIZLLL.getClass();
                                    CommonAdData commonAdDataLJFF = C103M.LJFF(linkedHashMap);
                                    String str = (String) linkedHashMap.get("protocol_type");
                                    c10ry.LJLL(commonAdDataLJFF, linkedHashMap, "buy_direct_order_list", str != null ? 02xx.LJIIJJI(str) : null);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final FragmentManager LJ() {
        02LM r2 = 04Ae.LIZIZ(getContext());
        if (r2 == null || r2.isFinishing() || r2.isDestroyed()) {
            return null;
        }
        return r2.getSupportFragmentManager();
    }

    public final void LJI() {
        C56380K9x c56380K9x = new C56380K9x();
        c56380K9x.LJI = getContext().getString(2131863697);
        c56380K9x.LJIIIIZZ = getContext().getString(2131863696);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968609;
        Drawable drawableLIZ = r1.LIZ(getContext());
        c56380K9x.LIZJ = 2;
        c56380K9x.LIZ = drawableLIZ;
        c56380K9x.LJIIIZ = new AwS548S0100000_27_I1(this, 618);
        this.LL.LLJJIJIL.setStatus(c56380K9x);
    }

    public final void LJII(boolean z, boolean z2) {
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        boolean z3 = z && z2;
        if (z3 == this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = z3;
        C23973100k c23973100k = this.LLLF;
        c23973100k.LLJL = z3;
        Iterator<C23967100e> it = c23973100k.LLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            it.next().LL.setHostActive(z3);
        }
        if (z3) {
            this.LLJJL = System.currentTimeMillis();
            int i = !this.LLJJLIIIJLLLLLLLZ ? 1 : 0;
            Map<String, String> mapLIZIZ = C237630zwm.LIZIZ();
            C237630zwm.LIZJ(mapLIZIZ).LJJLIIIJILLIZJL("order_ucp_list_show", C237630zwm.LJIIJ(new Pair("enter_from", "order_center"), new Pair("attribution_info", ""), new Pair("is_first", Integer.valueOf(i))), mapLIZIZ, false);
            this.LLJJLIIIJLLLLLLLZ = true;
            LIZLLL();
            return;
        }
        0mbN.LIZ.getClass();
        0mbN.LIZIZ(this);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLJJL;
        long j2 = jCurrentTimeMillis - j;
        if (j2 > 0 && j > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("track: ucp_page_stay_duration stayMs=");
            sbLIZ.append(j2);
            02y4.LIZIZ(sbLIZ);
            Map<String, String> mapLIZIZ2 = C237630zwm.LIZIZ();
            C237630zwm.LIZJ(mapLIZIZ2).LJJLIIIJILLIZJL("ucp_page_stay_duration", C237630zwm.LJIIJ(new Pair("entry_source", "order center"), new Pair("page_name_stay", 10), new Pair("stay_duration", Long.valueOf(j2)), new Pair("exit_method", 0)), mapLIZIZ2, false);
        }
        this.LLJJL = 0L;
    }

    public final C24109105q getCartEntryRouter() {
        return (C24109105q) this.LLJZ.getValue();
    }

    public final Map<String, String> getRecommendTrackingContext() {
        return (Map) this.LLJZIJLIL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        00fM.x3(this.LL.LLJJIJI.getViewTreeObserver(), this.LLJLL);
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        03SV r3 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C100P(this, null), 3);
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C100Q(this, null), 3);
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C100R(this, null), 3);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJI.Pa3();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LJII(false, false);
        ViewTreeObserver viewTreeObserver = this.LL.LLJJIJI.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz = this.LLJLL;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC2644810yz);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC2644810yz, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLL.LIZJ(true);
        03SV r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            03SW.LIZJ(r0, (CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
        super.onDetachedFromWindow();
    }
}
