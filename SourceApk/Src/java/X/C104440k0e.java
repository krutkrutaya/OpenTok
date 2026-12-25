package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0k0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104440k0e extends PagerAdapter {
    public final List<PageHeaderCarouselContent> LLJJIJI = new ArrayList();
    public final List<C104420k0c> LLJJIJIIJIL = new ArrayList();
    public final HashMap<Integer, C104420k0c> LLJJIJIL = new HashMap<>();
    public HashMap<String, Object> LLJJJ;

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        View view;
        if (!(obj instanceof C104420k0c) || (view = (View) obj) == null) {
            return;
        }
        view.setLeft(0);
        view.setTop(0);
        05CD.LIZJ(view);
        view.setTranslationX(0.0f);
        05CD.LIZJ(view);
        view.setTranslationY(0.0f);
        05CD.LIZJ(view);
        view.setAlpha(1.0f);
        00fM.LJJJJZ(view, viewGroup);
        this.LLJJIJIL.remove(Integer.valueOf(i));
        ((ArrayList) this.LLJJIJIIJIL).add(view);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(int r8, android.view.ViewGroup r9) {
        /*
            r7 = this;
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent> r0 = r7.LLJJIJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L10
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            return r0
        L10:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent> r1 = r7.LLJJIJI
            if (r8 != 0) goto L7f
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
        L1b:
            int r0 = r0 + (-1)
        L1d:
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent) r2
            if (r2 == 0) goto L8e
            java.util.List<X.0k0c> r0 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.03S5.LJJIJIIJI(r0)
            X.0k0c r6 = (X.C104420k0c) r6
            if (r6 != 0) goto L38
            X.0k0c r6 = new X.0k0c
            android.content.Context r0 = r9.getContext()
            r6.<init>(r0)
        L38:
            r6.LIZ(r2)
            r9.addView(r6)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r8)
            java.util.HashMap<java.lang.Integer, X.0k0c> r0 = r7.LLJJIJIL
            r0.put(r1, r6)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselDesc r0 = r2.pageHeaderCarouselDesc
            if (r0 == 0) goto L4f
            java.lang.String r1 = r0.descText
            if (r1 != 0) goto L51
        L4f:
            java.lang.String r1 = ""
        L51:
            java.util.HashMap<java.lang.String, java.lang.Object> r5 = r7.LLJJJ
            if (r5 == 0) goto L79
            java.lang.String r0 = r2.daInfo
            java.util.HashMap r0 = X.C222206ke.LJIIJ(r0)
            if (r0 == 0) goto L60
            r5.putAll(r0)
        L60:
            java.lang.String r4 = r2.daInfo
            X.0kpR r3 = new X.0kpR
            r3.<init>()
            kotlin.jvm.internal.AwS75S1000000_20_I1 r2 = new kotlin.jvm.internal.AwS75S1000000_20_I1
            r0 = 24
            r2.<init>(r1, r0)
            kotlin.jvm.internal.AwS104S1100000_20_I1 r1 = new kotlin.jvm.internal.AwS104S1100000_20_I1
            r0 = 55
            r1.<init>(r4, r5, r0)
            X.C0kQU.LJ(r6, r3, r2, r1)
            return r6
        L79:
            java.util.HashMap r5 = new java.util.HashMap
            r5.<init>()
            goto L60
        L7f:
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            int r0 = r0 + 1
            if (r8 != r0) goto L8c
            r0 = 0
            goto L1d
        L8c:
            r0 = r8
            goto L1b
        L8e:
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104440k0e.LJJI(int, android.view.ViewGroup):java.lang.Object");
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0062 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0031 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL(java.util.HashMap r6, java.util.List r7) {
        /*
            r5 = this;
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent> r0 = r5.LLJJIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto L9
            return
        L9:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent> r0 = r5.LLJJIJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent> r0 = r5.LLJJIJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r7)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent> r0 = r5.LLJJIJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L27
            java.util.HashMap<java.lang.Integer, X.0k0c> r0 = r5.LLJJIJIL
            r0.clear()
            return
        L27:
            java.util.HashMap<java.lang.Integer, X.0k0c> r0 = r5.LLJJIJIL
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L31:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r1 = r4.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            java.lang.Object r2 = r1.getValue()
            X.0k0c r2 = (X.C104420k0c) r2
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent> r1 = r5.LLJJIJI
            if (r3 != 0) goto L66
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r3 = r0.size()
        L58:
            int r0 = r3 + (-1)
        L5a:
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent) r0
            if (r0 == 0) goto L31
            r2.LIZ(r0)
            goto L31
        L66:
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            int r0 = r0 + 1
            if (r3 != r0) goto L58
            r0 = 0
            goto L5a
        L73:
            r5.LLJJJ = r6
            r5.notifyDataSetChanged()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104440k0e.LJJIJIL(java.util.HashMap, java.util.List):void");
    }

    public final int getCount() {
        if (((ArrayList) this.LLJJIJI).isEmpty()) {
            return 0;
        }
        return ((ArrayList) this.LLJJIJI).size() + 2;
    }
}
