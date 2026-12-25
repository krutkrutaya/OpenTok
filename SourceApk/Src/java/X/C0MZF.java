package X;

import Y.ACListenerS337S0100000_21_I1;
import Y.AObserverS188S0100000_21_I1;
import Y.AfS55S0201000_21_I1;
import android.content.Context;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$Statistic;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.favorites.profile.CollectionMergeSharedVM;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import ux6.AbS657S0100000_21_I1;

/* renamed from: X.0mZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mZF implements 07JN {
    public final View LL;
    public final CollectionMergeSharedVM LLJJIJI;
    public final 02LM LLJJIJIIJIL;
    public final C254003zJ LLJJIJIL = new C254003zJ();
    public final C254003zJ LLJJJ = new C254003zJ();
    public final View LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final TuxTextView LLJJLIIIJLLLLLLLZ;
    public final RecyclerView LLJL;
    public final TuxTextView LLJLIL;
    public final View LLJLILLLLZIIL;
    public final C0mZD LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public long LLJZ;
    public boolean LLJZIJLIL;
    public Integer LLL;
    public List<CollectionDetail> LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final Set<String> LLLFZ;
    public boolean LLLI;
    public final Set<String> LLLII;
    public final Set<String> LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public final AObserverS188S0100000_21_I1 LLLIILIL;
    public final AObserverS188S0100000_21_I1 LLLIL;
    public List<String> LLLILZ;

    /* JADX WARN: Type inference failed for: r8v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C0mZF(View view, CollectionMergeSharedVM collectionMergeSharedVM, 02LM r14) throws 09uT {
        this.LL = view;
        this.LLJJIJI = collectionMergeSharedVM;
        this.LLJJIJIIJIL = r14;
        View viewFindViewById = view.findViewById(2131394338);
        this.LLJJJIL = viewFindViewById;
        this.LLJJJJ = (TuxTextView) view.findViewById(2131394334);
        this.LLJJJJJIL = view.findViewById(2131394325);
        View viewFindViewById2 = view.findViewById(2131394340);
        this.LLJJJJLIIL = viewFindViewById2;
        this.LLJJL = view.findViewById(2131394341);
        this.LLJJLIIIJLLLLLLLZ = (TuxTextView) view.findViewById(2131394339);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131394344);
        this.LLJL = recyclerViewFindViewById;
        ?? r8 = (TuxTextView) view.findViewById(2131394337);
        this.LLJLIL = r8;
        View viewFindViewById3 = view.findViewById(2131394345);
        this.LLJLILLLLZIIL = viewFindViewById3;
        TextView textView = (TextView) view.findViewById(2131394346);
        C0mZD c0mZD = new C0mZD(this);
        this.LLJLL = c0mZD;
        this.LLLF = C03FD.INSTANCE;
        this.LLLFZ = new LinkedHashSet();
        this.LLLII = new LinkedHashSet();
        this.LLLIIII = new LinkedHashSet();
        AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1 = new AObserverS188S0100000_21_I1(this, 43);
        this.LLLIILIL = aObserverS188S0100000_21_I1;
        new AwS603S0100000_21_I1(this, 17);
        AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I12 = new AObserverS188S0100000_21_I1(this, 44);
        this.LLLIL = aObserverS188S0100000_21_I12;
        Pair<String, String> pairLJIIL = LJIIL();
        r8.setText(LIZIZ((String) pairLJIIL.getFirst(), (String) pairLJIIL.getSecond()));
        r8.addOnLayoutChangeListener(new ACListenerS337S0100000_21_I1(this, 17));
        textView.setText(C114060mav.LIZ(2131829938, 2131829939));
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(r14, 0, false));
        recyclerViewFindViewById.setAdapter(c0mZD);
        recyclerViewFindViewById.addItemDecoration(new 00IC() { // from class: X.0mZG
            public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r7) {
                if (recyclerView.getChildAdapterPosition(view2) > 0) {
                    if (recyclerView.getLayoutDirection() == 1) {
                        rect.right = 05Bb.LIZJ(04BV.LIZIZ(8));
                    } else {
                        rect.left = 05Bb.LIZJ(04BV.LIZIZ(8));
                    }
                }
            }
        });
        final C7151099v c7151099v = new C7151099v();
        final C7151099v c7151099v2 = new C7151099v();
        final 05Kr r1 = new 05Kr();
        recyclerViewFindViewById.addOnItemTouchListener(new 01a9() { // from class: X.0mZW
            /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r7, android.view.MotionEvent r8) {
                /*
                    r6 = this;
                    int r1 = r8.getActionMasked()
                    r2 = 0
                    if (r1 == 0) goto L96
                    r3 = 1
                    if (r1 == r3) goto L75
                    r0 = 2
                    if (r1 == r0) goto L11
                    r0 = 3
                    if (r1 == r0) goto L75
                L10:
                    return r2
                L11:
                    X.05Kr r0 = r3
                    boolean r0 = r0.element
                    if (r0 != 0) goto L10
                    float r5 = r8.getX()
                    X.099v r0 = r1
                    float r0 = r0.element
                    float r5 = r5 - r0
                    float r1 = r8.getY()
                    X.099v r0 = r2
                    float r0 = r0.element
                    float r1 = r1 - r0
                    float r4 = java.lang.Math.abs(r1)
                    android.content.Context r0 = r7.getContext()
                    android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r0)
                    int r0 = r0.getScaledTouchSlop()
                    float r1 = java.lang.Math.abs(r5)
                    float r0 = (float) r0
                    int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                    if (r0 <= 0) goto L10
                    float r0 = java.lang.Math.abs(r5)
                    int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
                    if (r0 <= 0) goto L10
                    X.05Kr r0 = r3
                    r0.element = r3
                    r0 = 0
                    int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
                    if (r0 < 0) goto L54
                    r3 = -1
                L54:
                    X.0mZF r0 = r4
                    boolean r3 = r7.canScrollHorizontally(r3)
                    r0.getClass()
                    android.view.ViewParent r1 = r7.getParent()
                L61:
                    if (r1 == 0) goto L10
                    boolean r0 = r1 instanceof X.0BWs
                    if (r0 == 0) goto L6d
                    r0 = r1
                    X.0BWs r0 = (X.0BWs) r0
                    r0.LJFF(r3)
                L6d:
                    r1.requestDisallowInterceptTouchEvent(r3)
                    android.view.ViewParent r1 = r1.getParent()
                    goto L61
                L75:
                    X.05Kr r0 = r3
                    r0.element = r2
                    X.0mZF r0 = r4
                    r0.getClass()
                    android.view.ViewParent r1 = r7.getParent()
                L82:
                    if (r1 == 0) goto L10
                    boolean r0 = r1 instanceof X.0BWs
                    if (r0 == 0) goto L8e
                    r0 = r1
                    X.0BWs r0 = (X.0BWs) r0
                    r0.LJFF(r2)
                L8e:
                    r1.requestDisallowInterceptTouchEvent(r2)
                    android.view.ViewParent r1 = r1.getParent()
                    goto L82
                L96:
                    X.099v r1 = r1
                    float r0 = r8.getX()
                    r1.element = r0
                    X.099v r1 = r2
                    float r0 = r8.getY()
                    r1.element = r0
                    X.05Kr r0 = r3
                    r0.element = r2
                    return r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0mZW.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
            }
        });
        00fM.L7(new AbS657S0100000_21_I1(this, 53, 42), (View) r8);
        00fM.L7(new AbS657S0100000_21_I1(this, 54, 42), viewFindViewById3);
        00fM.L7(new AbS657S0100000_21_I1(this, 55, 42), viewFindViewById2);
        00fM.L7(new AbS657S0100000_21_I1(this, 56, 42), viewFindViewById);
        collectionMergeSharedVM.LLJJJIL.observeForever(aObserverS188S0100000_21_I1);
        collectionMergeSharedVM.LLJLLIL.observeForever(aObserverS188S0100000_21_I12);
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        if (C156603jb.LIZ()) {
            ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).addSubscriber(this);
        }
        LJII((C0mZM) collectionMergeSharedVM.LLJJJIL.getValue());
    }

    public static Map LIZ(CollectionDetail collectionDetail) {
        Integer num;
        Integer num2;
        Long l;
        CollectionDetail$Statistic collectionDetail$Statistic = collectionDetail.statistic;
        long jLongValue = (collectionDetail$Statistic == null || (l = collectionDetail$Statistic.total) == null) ? 0L : l.longValue();
        Pair[] pairArr = new Pair[7];
        int iIntValue = 0;
        pairArr[0] = new Pair("collection_id", collectionDetail.id);
        pairArr[1] = new Pair("collection_name", collectionDetail.name);
        pairArr[2] = new Pair("enter_from", "personal_homepage");
        pairArr[3] = new Pair("video_cnt", String.valueOf(jLongValue));
        CollectionDetail.Status status = collectionDetail.status;
        pairArr[4] = new Pair("public_status", (status == null || (num2 = status.state) == null || num2.intValue() != 3) ? "off" : "on");
        CollectionDetail.Status status2 = collectionDetail.status;
        if (status2 != null && (num = status2.state) != null) {
            iIntValue = num.intValue();
        }
        pairArr[5] = new Pair("collection_type", 1QvC.LIZ(Integer.valueOf(iIntValue)));
        pairArr[6] = new Pair("entry_ui", "collection_under_post");
        return 02y9.LJIILJJIL(pairArr);
    }

    public final CharSequence LIZIZ(String str, String str2) {
        Context context = this.LL.getContext();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) str);
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str2);
        Integer numLIZJ = 04Ct.LIZJ(2131100669, context);
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : this.LLJLIL.getCurrentTextColor()), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableStringBuilder;
    }

    public final void LIZJ(int i, long j, List list) {
        AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        this.LLJJIJIL.LIZ(new 0QpU().LLJJIJIL.LLJJIJIL(j, (String) null, false, accountUserServiceLJIIL != null ? accountUserServiceLJIIL.getCurUserId() : null, (String) null, true, false, false).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS55S0201000_21_I1(i, this, list, 0), new AfS55S0201000_21_I1(i, this, list, 1)));
    }

    public final void LIZLLL(List<CollectionDetail> list) throws 09uT {
        this.LLJLLIL = false;
        if (!this.LLJZIJLIL) {
            this.LLJZ = list.size();
        }
        this.LLLF = C03SI.LLI(list, 5);
        this.LLJLLL = true;
        CollectionMergeSharedVM collectionMergeSharedVM = this.LLJJIJI;
        long j = this.LLJZ;
        collectionMergeSharedVM.getClass();
        collectionMergeSharedVM.LL = j > 0 ? EnumC131290n6m.CONTENT : EnumC131290n6m.EMPTY;
        collectionMergeSharedVM.publish();
        if (!this.LLLIIIIL) {
            if (this.LLLFF) {
                this.LLLIIIIL = true;
                int i = (int) this.LLJZ;
                063X r3 = new 063X();
                r3.LJI("enter_from", "personal_homepage", 063x.LIZ);
                r3.LIZJ(i, "collection_count");
                C047M.LJIIZILJ("collection_under_post_preview", r3.LIZ);
            } else {
                this.LLLI = true;
            }
        }
        LJIIIIZZ();
        if (this.LLLIIL) {
            this.LLLIIL = false;
            this.LLJL.scrollToPosition(0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r5 = this;
            boolean r0 = r5.LLJLLIL
            if (r0 == 0) goto L5
            return
        L5:
            r3 = 1
            r5.LLJLLIL = r3
            r4 = 0
            r5.LLJZIJLIL = r4
            com.ss.android.ugc.aweme.favorites.profile.CollectionMergeSharedVM r2 = r5.LLJJIJI
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r0 = r2.LLJLIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L20
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r0 = r2.LLJLIL
            r0.setValue(r1)
        L20:
            boolean r0 = r5.LLJLLL
            if (r0 != 0) goto L45
            com.ss.android.ugc.aweme.favorites.profile.CollectionMergeSharedVM r1 = r5.LLJJIJI
            r1.getClass()
            X.0n6m r0 = X.EnumC131290n6m.LOADING
            r1.LL = r0
            r1.publish()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L38
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L38
            if (r0 != 0) goto L45
        L38:
            r5.LLJLLIL = r4
            com.ss.android.ugc.aweme.favorites.profile.CollectionMergeSharedVM r1 = r5.LLJJIJI
            r0 = 0
            X.0n6j r0 = X.C131250n6i.LIZ(r0, r4)
            r1.Ka3(r0)
            return
        L45:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r0 = 0
            r5.LIZJ(r3, r0, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mZF.LJ():void");
    }

    public final int LJFF(int i, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return StaticLayout.Builder.obtain(strLIZIZ, 0, strLIZIZ.length(), this.LLJLIL.getPaint(), i).setAlignment(Layout.Alignment.ALIGN_CENTER).build().getLineCount();
    }

    public final void LJI(String str) {
        if (this.LLJZ <= 0) {
            return;
        }
        if (!C0mYN.LIZJ()) {
            this.LLJJIJI.LLJJJJLIIL.setValue(new C114050mau(new C0mZS(str)));
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("enter_method", str, r2);
        C047M.LJIIZILJ("enter_collection_hub_page", r3.LIZ);
        SmartRouter.buildRoute(this.LLJJIJIIJIL, "//favorite/videos/collections/all").open();
    }

    public final void LJII(C0mZM c0mZM) throws 09uT {
        C0mZH c0mZH;
        C0mZV c0mZV;
        int i = (!(c0mZM instanceof C0mZH) || (c0mZH = (C0mZH) c0mZM) == null || (c0mZV = c0mZH.LIZ) == null) ? -1 : C0mZU.LIZ[c0mZV.ordinal()];
        if (i == 1 || i == 2) {
            this.LLLIIIL = true;
            00fM.LJLLILLLL(0, this.LL);
            LJIIIIZZ();
        } else {
            if (i != 3) {
                this.LLLIIIL = false;
                00fM.LJLLILLLL(8, this.LL);
                return;
            }
            this.LLLIIIL = false;
            00fM.LJLLILLLL(0, this.LL);
            00fM.LJLLILLLL(0, this.LLJJJIL);
            00fM.LLLLLZIL(this.LLJJJJ, 8);
            00fM.LJLLILLLL(8, this.LLJJJJJIL);
            00fM.LJLLILLLL(8, this.LLJJJJLIIL);
            00fM.LLILZIL(this.LLJL, 8);
            00fM.LJLLILLLL(8, this.LLJLILLLLZIIL);
            00fM.LLLLLZIL(this.LLJLIL, 0);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIIZZ() throws 09uT {
        String strLIZIZ;
        UrlModel urlModel;
        List<String> urlList;
        00fM.LLLLLZIL(this.LLJLIL, 8);
        if (this.LLLF.isEmpty()) {
            00fM.LJLLILLLL(8, this.LLJJJIL);
            00fM.LLILZIL(this.LLJL, 8);
            00fM.LJLLILLLL(0, this.LLJLILLLLZIIL);
            LJIIJ("create_under_post");
            return;
        }
        00fM.LJLLILLLL(8, this.LLJLILLLLZIIL);
        00fM.LJLLILLLL(0, this.LLJJJIL);
        00fM.LLILZIL(this.LLJL, 0);
        00fM.LLLLLZIL(this.LLJJJJ, C0mYN.LIZJ() ? 0 : 8);
        LJIIIZ(this.LLJZ);
        long j = this.LLJZ;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : this.LLLF) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            arrayList.add(new C0mZL((CollectionDetail) obj, i));
            i = i2;
        }
        if (!C0mYN.LIZLLL()) {
            arrayList.add(C0mZN.LIZ);
        } else if (j > 5) {
            arrayList.add(C0mZO.LIZ);
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0mZK c0mZK = (C0mZK) it.next();
            if (c0mZK instanceof C0mZL) {
                CollectionDetail collectionDetail = ((C0mZL) c0mZK).LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(collectionDetail.id);
                sbLIZ.append('|');
                sbLIZ.append(collectionDetail.name);
                sbLIZ.append('|');
                CollectionDetail$Statistic collectionDetail$Statistic = collectionDetail.statistic;
                sbLIZ.append(collectionDetail$Statistic != null ? collectionDetail$Statistic.total : null);
                sbLIZ.append('|');
                CollectionDetail.Status status = collectionDetail.status;
                sbLIZ.append(status != null ? status.state : null);
                sbLIZ.append('|');
                List list = collectionDetail.covers;
                sbLIZ.append((list == null || (urlModel = (UrlModel) C03SI.LJJLIIIJ(0, list)) == null || (urlList = urlModel.getUrlList()) == null) ? null : (String) C03SI.LJJLIIIJ(0, urlList));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else if (Intrinsics.LJI(c0mZK, C0mZN.LIZ)) {
                strLIZIZ = "create";
            } else {
                if (!Intrinsics.LJI(c0mZK, C0mZO.LIZ)) {
                    throw new 09uT();
                }
                strLIZIZ = "more";
            }
            arrayList2.add(strLIZIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("total=");
        sbLIZ2.append(j);
        List<String> listLJLJLJ = C03SI.LJLJLJ(02y4.LIZIZ(sbLIZ2), arrayList2);
        if (Intrinsics.LJI(listLJLJLJ, this.LLLILZ)) {
            return;
        }
        this.LLLILZ = listLJLJLJ;
        C0mZD c0mZD = this.LLJLL;
        c0mZD.LL = arrayList;
        c0mZD.notifyDataSetChanged();
    }

    public final void LJIIIZ(long j) {
        this.LLJJJJ.setText(0G6u.LIZIZ(this.LLL != null ? r0.intValue() : this.LLJZ));
        00fM.LJLLILLLL(C0mYN.LIZLLL() ? 0 : 8, this.LLJJJJJIL);
        if (C0mYN.LIZLLL()) {
            LJIIJJI("collection_arrow");
        }
        if (C0mYN.LIZLLL()) {
            00fM.LJLLILLLL(0, this.LLJJJJLIIL);
            00fM.LJLLILLLL(0, this.LLJJL);
            this.LLJJLIIIJLLLLLLLZ.setText(C114060mav.LIZ(2131829926, 2131829927));
            LJIIJ("collection_right_button");
            return;
        }
        if (j < 3) {
            00fM.LJLLILLLL(8, this.LLJJJJLIIL);
            return;
        }
        00fM.LJLLILLLL(0, this.LLJJJJLIIL);
        00fM.LJLLILLLL(8, this.LLJJL);
        this.LLJJLIIIJLLLLLLLZ.setText(C114060mav.LIZ(2131829922, 2131829923));
        LJIIJJI("see_all");
    }

    public final void LJIIJ(String str) {
        if (!this.LLLFF) {
            this.LLLFFI = true;
        } else if (this.LLLIIII.add(str)) {
            C0mW0.LIZIZ(str);
        }
    }

    public final void LJIIJJI(String str) {
        if (!this.LLLFF) {
            this.LLLFFI = true;
            return;
        }
        if (this.LLLII.add(str)) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "personal_homepage", r2);
            r3.LJI("entry_ui", str, r2);
            C047M.LJIIZILJ("collection_hub_page_button_show", r3.LIZ);
        }
    }

    public final Pair<String, String> LJIIL() {
        Context context = this.LL.getContext();
        return new Pair<>(context.getString(C114060mav.LIZ(2131829928, 2131829929)), context.getString(C114060mav.LIZ(2131829936, 2131829937)));
    }

    public final void LJIILIIL(boolean z) {
        boolean z2 = z && !this.LLLFF;
        this.LLLFF = z;
        if (z2) {
            if (this.LLLI && !this.LLLIIIIL) {
                this.LLLI = false;
                this.LLLIIIIL = true;
                int i = (int) this.LLJZ;
                063X r3 = new 063X();
                r3.LJI("enter_from", "personal_homepage", 063x.LIZ);
                r3.LIZJ(i, "collection_count");
                C047M.LJIIZILJ("collection_under_post_preview", r3.LIZ);
            }
            if (!this.LLLFZ.isEmpty()) {
                for (CollectionDetail collectionDetail : this.LLLF) {
                    String str = collectionDetail.id;
                    if (str != null && this.LLLFZ.contains(str)) {
                        C047M.LJIIZILJ("show_collection", LIZ(collectionDetail));
                    }
                }
                this.LLLFZ.clear();
            }
            if (this.LLLFFI) {
                this.LLLFFI = false;
                if (this.LLJLLL) {
                    if (this.LLLF.isEmpty()) {
                        LJIIJ("create_under_post");
                        return;
                    }
                    LJIIIZ(this.LLJZ);
                    if (!C0mYN.LIZLLL()) {
                        LJIIJ("collection_under_post");
                    }
                    if (!C0mYN.LIZLLL() || this.LLJZ <= 5) {
                        return;
                    }
                    LJIIJJI("more");
                }
            }
        }
    }

    public final void LJIILJJIL(String str) {
        C112480mWd.LIZ(new C112510mWg(this.LLJJIJIIJIL, "personal_homepage", null, this.LLJJJ, str, new AwS542S0100000_21_I1(this, 845), new C0mXJ(null, 0, "collections_under_tab")));
    }

    public final void cB(String str, Object obj, EnumC363307oT enumC363307oT) {
        qA(str, ((Boolean) obj).booleanValue(), enumC363307oT);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onOperationEvent(C0mWI c0mWI) {
        Integer num;
        CollectionMergeSharedVM collectionMergeSharedVM = this.LLJJIJI;
        Object value = collectionMergeSharedVM.LLJLIL.getValue();
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(value, bool)) {
            collectionMergeSharedVM.LLJLIL.setValue(bool);
        }
        this.LLLIIL = true;
        if (this.LLJLLL) {
            LJ();
        }
        if (C0mYN.LIZJ() && (num = (Integer) this.LLJJIJI.LLJLLIL.getValue()) != null) {
            int iIntValue = num.intValue();
            int i = c0mWI.LIZ.operation;
            if (i == 1) {
                this.LLJJIJI.Na3(iIntValue + 1);
            } else if (i == 2) {
                CollectionMergeSharedVM collectionMergeSharedVM2 = this.LLJJIJI;
                int i2 = iIntValue - 1;
                if (i2 < 0) {
                    i2 = 0;
                }
                collectionMergeSharedVM2.Na3(i2);
            }
        }
        CollectionManageRequest collectionManageRequest = c0mWI.LIZ;
        int i3 = collectionManageRequest.operation;
        if (i3 == 2) {
            this.LLJJIJI.LLL = collectionManageRequest.collectionId;
            return;
        }
        if (i3 == 10) {
            CollectionMergeSharedVM collectionMergeSharedVM3 = this.LLJJIJI;
            String str = collectionManageRequest.collectionId;
            List<String> list = collectionManageRequest.addIds;
            int size = list != null ? list.size() : 0;
            C0mZJ c0mZJ = collectionMergeSharedVM3.LLJZIJLIL;
            if (c0mZJ == null || !Intrinsics.LJI(c0mZJ.LIZ, str)) {
                return;
            }
            c0mZJ.LIZLLL = true;
            c0mZJ.LJ = size;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPrivacyChangeEvent(C0mW7 c0mW7) {
        Iterator<CollectionDetail> it = this.LLLF.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().id, c0mW7.LIZ)) {
                if (i >= 0) {
                    CollectionDetail.Status status = ((CollectionDetail) ListProtector.get(this.LLLF, i)).status;
                    if (status != null) {
                        status.state = c0mW7.LIZIZ ? 3 : 1;
                    }
                    this.LLJLL.notifyItemChanged(i);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void qA(String str, boolean z, EnumC363307oT enumC363307oT) {
        if (enumC363307oT == EnumC363307oT.MUTATION) {
            CollectionMergeSharedVM collectionMergeSharedVM = this.LLJJIJI;
            Object value = collectionMergeSharedVM.LLJLIL.getValue();
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(value, bool)) {
                collectionMergeSharedVM.LLJLIL.setValue(bool);
            }
            this.LLLIIL = true;
            if (this.LLJLLL) {
                LJ();
            }
        }
    }
}
