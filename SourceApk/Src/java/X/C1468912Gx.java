package X;

import Y.ACListenerS87S0200000_28_I1;
import Y.AsS37S0100000_28_I1;
import android.app.Activity;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.nearby.container.model.NearbyTool;
import com.ss.android.ugc.nearby.container.model.NearbyToolZoneModel;
import com.ss.android.ugc.nearby.settings.NearbySearchBarExperiment;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS51S0500000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS69S0301000_28_I1;
import kotlin.jvm.internal.AwS8S2300000_28_I1;
import kotlin.jvm.internal.AwS9S1310000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1468912Gx {
    public static boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static boolean LJIIJ;
    public final Fragment LIZ;
    public final ViewGroup LIZIZ;
    public final 032S LIZJ;
    public final Function1<Boolean, Unit> LIZLLL;
    public C1469112Gz LJ;
    public AwS51S0500000_28_I1 LJFF;

    public C1468912Gx(Fragment fragment, ViewGroup viewGroup, 032S r3, AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        this.LIZ = fragment;
        this.LIZIZ = viewGroup;
        this.LIZJ = r3;
        this.LIZLLL = awS549S0100000_28_I1;
    }

    public static boolean LJFF(View view) {
        Rect rect = new Rect();
        return view.isShown() && view.getWidth() > 0 && view.getHeight() > 0 && view.getLocalVisibleRect(rect) && Intrinsics.LJI(rect, new Rect(0, 0, view.getWidth(), view.getHeight()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1 != (r0 != null ? r0.getActualHeight() : 0)) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(java.util.List<java.lang.String> r7) {
        /*
            r6 = this;
            X.032S r0 = r6.LIZJ
            android.view.ViewParent r2 = r0.getParent()
            boolean r0 = r2 instanceof X.08d3
            r5 = 0
            if (r0 == 0) goto L27
            X.08d3 r2 = (X.08d3) r2
        Ld:
            r4 = 0
            if (r2 == 0) goto L29
            boolean r0 = r2.LLLJIL
            if (r0 != 0) goto L24
            int r1 = r2.getScrollY()
            X.031D r0 = r2.getNestedHeader()
            if (r0 == 0) goto L25
            int r0 = r0.getActualHeight()
        L22:
            if (r1 == r0) goto L29
        L24:
            return r4
        L25:
            r0 = 0
            goto L22
        L27:
            r2 = r5
            goto Ld
        L29:
            X.032S r0 = r6.LIZJ
            boolean r0 = r0.isLayoutRequested()
            if (r0 != 0) goto La3
            java.lang.Integer r0 = r6.LJ()
            if (r0 == 0) goto La3
            X.02zH r0 = com.ss.android.ugc.nearby.settings.NearbySearchBarExperiment.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.nearby.settings.NearbySearchBarExperiment$NearbySearchBarConfig r0 = (com.ss.android.ugc.nearby.settings.NearbySearchBarExperiment.NearbySearchBarConfig) r0
            boolean r0 = r0.searchBarEnable
            r1 = 1
            if (r0 == 0) goto L57
            boolean r0 = X.0ANJ.LIZ()
            if (r0 == 0) goto L57
            android.view.View r0 = r6.LIZJ()
            if (r0 == 0) goto L56
            boolean r0 = r0.isLayoutRequested()
            if (r0 == 0) goto L57
        L56:
            return r4
        L57:
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto L5e
            return r1
        L5e:
            X.032S r1 = r6.LIZLLL()
            if (r1 != 0) goto L65
            return r4
        L65:
            boolean r0 = r1.isLayoutRequested()
            if (r0 != 0) goto La3
            java.util.List r1 = r1.getListItems()
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L7e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9c
            java.lang.Object r1 = r2.next()
            X.07QX r1 = (X.07QX) r1
            boolean r0 = r1 instanceof com.ss.android.ugc.nearby.container.model.NearbyTool
            if (r0 == 0) goto L9a
            com.ss.android.ugc.nearby.container.model.NearbyTool r1 = (com.ss.android.ugc.nearby.container.model.NearbyTool) r1
            if (r1 == 0) goto L9a
            java.lang.String r0 = r1.getComponentKey()
        L96:
            r3.add(r0)
            goto L7e
        L9a:
            r0 = r5
            goto L96
        L9c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r7)
            if (r0 == 0) goto La3
            r4 = 1
        La3:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1468912Gx.LIZ(java.util.List):boolean");
    }

    public final void LIZIZ() {
        AwS51S0500000_28_I1 awS51S0500000_28_I1 = this.LJFF;
        if (awS51S0500000_28_I1 != null) {
            awS51S0500000_28_I1.invoke();
        }
        this.LJFF = null;
    }

    public final View LIZJ() {
        View viewFindViewById;
        if ((((NearbySearchBarExperiment.NearbySearchBarConfig) NearbySearchBarExperiment.LIZIZ.getValue()).searchBarEnable && 0ANJ.LIZ()) && (viewFindViewById = this.LIZIZ.findViewById(2131383411)) != null && viewFindViewById.isShown() && viewFindViewById.isAttachedToWindow()) {
            return viewFindViewById;
        }
        return null;
    }

    public final 032S LIZLLL() {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        Iterator it2 = this.LIZJ.getListItems().iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (it2.next() instanceof NearbyToolZoneModel) {
                break;
            }
            i++;
        }
        if (i < 0 || (viewHolderFindViewHolderForAdapterPosition = this.LIZJ.findViewHolderForAdapterPosition(i)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
            return null;
        }
        return view.findViewById(2131396980);
    }

    public final Integer LJ() {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        Iterator it2 = this.LIZJ.getListItems().iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (it2.next() instanceof C12HB) {
                break;
            }
            i++;
        }
        if (i < 0 || (viewHolderFindViewHolderForAdapterPosition = this.LIZJ.findViewHolderForAdapterPosition(i)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null || !view.isShown()) {
            return null;
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        return Integer.valueOf(iArr[1]);
    }

    public final boolean LJI() {
        return this.LIZ.isResumed() && this.LIZIZ.isAttachedToWindow() && 080f.LIZ;
    }

    public final void LJII(String str, List list, boolean z) {
        View view;
        NearbyTool nearbyTool;
        C12H1 c12h1 = (C12H1) 03SI.LJLZ(list);
        String str2 = c12h1 != null ? c12h1.LIZ : null;
        032S r7 = LIZLLL();
        if (z || str2 == null || Intrinsics.LJI(str2, "search_bar") || r7 == null) {
            LJIIIIZZ(list, z, str, Intrinsics.LJI(str2, "search_bar") ? LIZJ() : null);
            return;
        }
        int i = 0;
        for (NearbyTool nearbyTool2 : r7.getListItems()) {
            if (Intrinsics.LJI((!(nearbyTool2 instanceof NearbyTool) || (nearbyTool = nearbyTool2) == null) ? null : nearbyTool.getComponentKey(), str2)) {
                if (i >= 0) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = r7.findViewHolderForAdapterPosition(i);
                    if (viewHolderFindViewHolderForAdapterPosition != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null && LJFF(view)) {
                        LJIIIIZZ(list, false, null, view);
                        return;
                    } else {
                        r7.addOnScrollListener(new AsS37S0100000_28_I1(new AwS69S0301000_28_I1(this, (C1468912Gx) r7, (032S) i, (int) list, (List<C12H1>) 3), 10));
                        r7.smoothScrollToPosition(i);
                        return;
                    }
                }
                return;
            }
            i++;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v10 */
    public final void LJIIIIZZ(List<C12H1> list, boolean z, String str, View view) {
        ViewGroup viewGroup;
        int iLIZJ;
        02LM activity = this.LIZ.getActivity();
        if (activity == null) {
            return;
        }
        View viewLIZJ = LIZJ();
        View viewLIZLLL = LIZLLL();
        if (viewLIZLLL == null || !viewLIZLLL.isShown()) {
            viewLIZLLL = null;
        }
        if (viewLIZJ == null) {
            if (viewLIZLLL == null) {
                return;
            } else {
                viewLIZJ = viewLIZLLL;
            }
        } else if (viewLIZLLL == null) {
            if (viewLIZJ == null) {
                return;
            } else {
                viewLIZLLL = viewLIZJ;
            }
        }
        Integer numLJ = LJ();
        if (numLJ != null) {
            int iIntValue = numLJ.intValue();
            C12H1 c12h1 = (C12H1) 03SI.LJLZ(list);
            ?? r1 = 0;
            String string = (z || c12h1 == null) ? activity.getString(2131839344) : activity.getString(2131839348, c12h1.LIZJ);
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS210S0000000_28_I1.get$arr$(498), 30);
            String str2 = z ? "new_user" : "retained_user_new_function";
            PageFinder pageFinderVia = PageFinder.via(this.LIZ);
            C1469112Gz c1469112Gz = new C1469112Gz(activity);
            this.LJ = c1469112Gz;
            C1468812Gw c1468812Gw = new C1468812Gw(this, pageFinderVia, strLJJLIIIJLJLI, str2, z, list, str);
            AwS8S2300000_28_I1 awS8S2300000_28_I1 = new AwS8S2300000_28_I1(this, c1469112Gz, pageFinderVia, strLJJLIIIJLJLI, str2, 1);
            View decorView = activity.getWindow().getDecorView();
            if (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null) {
                return;
            }
            LayoutInflater layoutInflaterGf = 00fM.gf(activity);
            View viewXe = 00fM.xe(2131564223, layoutInflaterGf, viewGroup, false);
            00fM.U5(viewXe, new ViewGroup.LayoutParams(viewGroup.getWidth() - 05Bb.LIZJ(04BV.LIZIZ(24)), -2));
            ((TextView) viewXe.findViewById(2131384115)).setText(string);
            ViewGroup viewGroup2 = (ViewGroup) viewXe.findViewById(2131384111);
            for (C12H1 c12h12 : list) {
                View viewXe2 = 00fM.xe(2131564224, layoutInflaterGf, viewGroup2, (boolean) r1);
                ((TextView) viewXe2.findViewById(2131384098)).setText(c12h12.LIZJ);
                ((TextView) viewXe2.findViewById(2131384096)).setText(c12h12.LIZIZ.text);
                SmartImageView smartImageViewFindViewById = viewXe2.findViewById(2131384097);
                0Qju r4 = new 0Qjp("nearby", "nearby_onboarding_icon", (0S3Q) null).LIZ(09QC.LIZJ(c12h12.LIZIZ.iconUrl));
                r4.LIZ.LJJIL(c1469112Gz.LIZ);
                r4.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(48)));
                r4.LIZ.LJJ = 0DFR.FIT_CENTER;
                r4.LJ(smartImageViewFindViewById);
                r4.LIZJ();
                viewGroup2.addView(viewXe2);
                r1 = 0;
            }
            031L r5 = viewXe.findViewById(2131384093);
            r5.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(24)), r5.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(24)), r5.getPaddingBottom());
            00fM.d9(r5, new ACListenerS87S0200000_28_I1(c1469112Gz, awS8S2300000_28_I1, 30));
            int[] iArr = new int[2];
            viewLIZJ.getLocationInWindow(iArr);
            int paddingTop = (iArr[1] + viewLIZJ.getPaddingTop()) - 05Bb.LIZJ(04BV.LIZIZ(4));
            viewLIZLLL.getLocationInWindow(iArr);
            int height = (iArr[1] + viewLIZLLL.getHeight()) - viewLIZLLL.getPaddingBottom();
            0bz4 r52 = new 0bz4(c1469112Gz.LIZ, new RectF(0.0f, paddingTop, viewGroup.getWidth(), iIntValue), new AwS400S0200000_28_I1(c1469112Gz, awS8S2300000_28_I1, 65));
            c1469112Gz.LIZJ = r52;
            viewGroup.addView((View) r52, new ViewGroup.LayoutParams(-1, -1));
            if (list.size() != 1 || view == null) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(58)) + 05Bb.LIZJ(04BV.LIZIZ(12));
                if (viewGroup.getLayoutDirection() == 1) {
                    iLIZJ = viewGroup.getWidth() - iLIZJ;
                }
            } else {
                view.getLocationInWindow(iArr);
                iLIZJ = iArr[r1] + (view.getWidth() / 2);
            }
            final Activity activity2 = c1469112Gz.LIZ;
            C1505612Va c1505612Va = new C1505612Va(activity2) { // from class: X.12H3
                @Override // X.C1505612Va
                public final String LJIIL() {
                    return "screen.width-24dp";
                }
            };
            c1505612Va.LJII(2131100582);
            c1505612Va.LIZ(iLIZJ, height);
            c1505612Va.LLJJIJI.LJFF = 05Bb.LIZJ(04BV.LIZIZ(16));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
            C35680NWe c35680NWe = c1505612Va.LLJJIJI;
            c35680NWe.LJIIIIZZ = iLIZJ2;
            c35680NWe.LIZLLL = 0JIs.BOTTOM;
            c1505612Va.LLJJJ = viewXe;
            c35680NWe.LJIJJ = r1;
            c1505612Va.LJFF(new AwS51S0500000_28_I1(viewXe, c1469112Gz, r52, c1468812Gw, awS8S2300000_28_I1, 2));
            06FY r0 = c1505612Va.LIZIZ();
            r0.show();
            c1469112Gz.LIZIZ = r0;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.12H2, android.view.ViewTreeObserver$OnScrollChangedListener, java.lang.Object] */
    public final void LJIIIZ(boolean z, String str, List list, List list2, boolean z2) {
        LIZIZ();
        if ((!LJI || z) && LJI() && this.LIZJ.getScrollState() == 0) {
            if (z2 && LIZ(list)) {
                LJII(str, list2, z);
                return;
            }
            final AwS9S1310000_28_I1 awS9S1310000_28_I1 = new AwS9S1310000_28_I1(z, (boolean) this, (C1468912Gx) list, (List<String>) list2, (List<C12H1>) str, (String) 1);
            ViewTreeObserver viewTreeObserver = this.LIZIZ.getViewTreeObserver();
            ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to = new ViewTreeObserverOnGlobalLayoutListenerC1641412to(awS9S1310000_28_I1, 4);
            ?? r5 = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.12H2
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    awS9S1310000_28_I1.invoke();
                }
            };
            AsS37S0100000_28_I1 asS37S0100000_28_I1 = new AsS37S0100000_28_I1(this, 11);
            00fM.w3(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC1641412to);
            viewTreeObserver.addOnScrollChangedListener(r5);
            06Iz.LIZ(viewTreeObserver, (Object) r5, ViewTreeObserver.OnScrollChangedListener.class);
            this.LIZJ.addOnScrollListener(asS37S0100000_28_I1);
            this.LJFF = new AwS51S0500000_28_I1(viewTreeObserver, this, viewTreeObserverOnGlobalLayoutListenerC1641412to, (C12H2) r5, asS37S0100000_28_I1, 3);
        }
    }
}
