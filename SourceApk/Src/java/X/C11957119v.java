package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS71S1300000_28_I1;

/* renamed from: X.119v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11957119v extends PagerAdapter implements InterfaceC11870116m {
    public final Context LLJJIJI;
    public final ArrayList<String> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final List<C11960119y> LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public ArrayList<PoiGalleryAnchorData> LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public 035X LLJL;
    public final View LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final Set<Integer> LLJLLIL;

    public C11957119v(Context context, ArrayList arrayList, int i, String str, List list, String str2, boolean z, boolean z2, int i2) {
        02nn r4;
        i = (i2 & 4) != 0 ? 0 : i;
        str = (i2 & 8) != 0 ? null : str;
        list = (i2 & 16) != 0 ? null : list;
        str2 = (i2 & 32) != 0 ? null : str2;
        z = (i2 & 64) != 0 ? false : z;
        z2 = (i2 & 128) != 0 ? false : z2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = list;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJLLIL = new LinkedHashSet();
        View viewFindViewById = (!(context instanceof 02nn) || (r4 = (02nn) context) == null) ? null : r4.findViewById(2131386294);
        this.LLJLIL = viewFindViewById instanceof View ? viewFindViewById : null;
    }

    @Override // X.InterfaceC11870116m
    public final void HN() {
        02nn r1;
        035X r3;
        C11A0 c11a0 = C11A0.LIZ;
        ArrayList<PoiGalleryAnchorData> arrayList = this.LLJJL;
        int i = this.LLJJLIIIJLLLLLLLZ;
        c11a0.getClass();
        if (!C11A0.LJI(i, arrayList) || (r3 = this.LLJL) == null) {
            02nn r12 = this.LLJJIJI;
            if (!(r12 instanceof 02nn) || (r1 = r12) == null) {
                return;
            }
            C11A0.LJFF(r1);
            return;
        }
        Context context = this.LLJJIJI;
        ArrayList<PoiGalleryAnchorData> arrayList2 = this.LLJJL;
        if (arrayList2 == null) {
            return;
        }
        C11A0.LJ(context, arrayList2, r3, this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.InterfaceC11870116m
    public final void JL(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDragByDistance: ");
        sbLIZ.append(f);
        02y4.LIZIZ(sbLIZ);
        View view = this.LLJLIL;
        if (view != null) {
            00fM.R4(view, f);
        }
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (this.LLJJJJJIL) {
            this.LLJLLIL.remove(Integer.valueOf(i));
        }
        00fM.LJJJJZ((View) obj, viewGroup);
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564685, 00fM.gf(this.LLJJIJI), viewGroup, false);
        035X r7 = viewXe.findViewById(2131386306);
        05hh r6 = viewXe.findViewById(2131386318);
        ArrayList<String> arrayList = this.LLJJIJIIJIL;
        if (arrayList == null) {
            "Required image list must be non-null".toString();
            throw new IllegalArgumentException("Required image list must be non-null");
        }
        String str = (String) ListProtector.get(arrayList, i);
        PageFinder pageFinderVia = PageFinder.via(viewGroup);
        Uri uri = UriProtector.parse(str);
        09Sz r0 = 09SS.LIZJ();
        if (r0 != null) {
            r0.LJIIIIZZ(uri, new C11955119t(i, uri, r6, r7, this));
        }
        00zJ.LJ(r7, new AwS71S1300000_28_I1(str, r7, this, pageFinderVia, 8));
        r7.setOnDragOuterWidgetsChangeListener(this);
        if (this.LLJJJJLIIL) {
            r7.setPreferViewPagerOnHorizontalSwipe(true);
        }
        viewGroup.addView(viewXe);
        return viewXe;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        View view;
        this.LLJJLIIIJLLLLLLLZ = i;
        035X r0 = null;
        if ((obj instanceof View) && (view = (View) obj) != null) {
            r0 = (035X) view.findViewById(2131386306);
        }
        this.LLJL = r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL(X.035X r9, int r10, X.05hh r11, boolean r12, android.net.Uri r13) {
        /*
            r8 = this;
            r3 = 0
            r2 = 8
            r6 = r11
            r4 = r10
            r7 = r9
            if (r12 == 0) goto L2c
            X.00fM.LLLZI(r6, r2)
            X.00fM.LLFZ(r3, r7)
        Le:
            int r0 = r8.LLJJIJIL
            if (r4 != r0) goto L69
            boolean r0 = r8.LLJLILLLLZIIL
            if (r0 != 0) goto L69
            if (r12 == 0) goto L54
            X.11A0 r1 = X.C11A0.LIZ
            java.util.ArrayList<com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData> r0 = r8.LLJJL
            r1.getClass()
            boolean r0 = X.C11A0.LJI(r4, r0)
            if (r0 == 0) goto L54
            android.content.Context r1 = r8.LLJJIJI
            java.util.ArrayList<com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData> r0 = r8.LLJJL
            if (r0 != 0) goto L50
            return
        L2c:
            boolean r0 = r8.LLJJJJJIL
            if (r0 == 0) goto L4c
            java.util.Set<java.lang.Integer> r1 = r8.LLJLLIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L4c
            X.00fM.LLLZI(r6, r2)
        L3f:
            X.119w r3 = new X.119w
            r5 = r13
            r3.<init>(r4, r5, r6, r7, r8)
            java.lang.String r1 = ""
            r0 = 0
            X.0mzu.LIZIZ(r6, r1, r0, r3)
            goto Le
        L4c:
            X.00fM.LLLZI(r6, r3)
            goto L3f
        L50:
            X.C11A0.LIZJ(r1, r0, r7, r4)
            goto L66
        L54:
            android.content.Context r1 = r8.LLJJIJI
            boolean r0 = r1 instanceof X.02nn
            if (r0 == 0) goto L66
            X.02nn r1 = (X.02nn) r1
            if (r1 == 0) goto L66
            X.11A0 r0 = X.C11A0.LIZ
            r0.getClass()
            X.C11A0.LIZLLL(r1)
        L66:
            r0 = 1
            r8.LLJLILLLLZIIL = r0
        L69:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11957119v.LJJIJIL(X.035X, int, X.05hh, boolean, android.net.Uri):void");
    }

    public final int getCount() {
        ArrayList<String> arrayList = this.LLJJIJIIJIL;
        if (arrayList != null) {
            return arrayList.size();
        }
        "Required image list must be non-null".toString();
        throw new IllegalArgumentException("Required image list must be non-null");
    }
}
