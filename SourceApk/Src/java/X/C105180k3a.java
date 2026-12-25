package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.WeakHashMap;

/* renamed from: X.0k3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105180k3a {
    public static final WeakHashMap<ViewGroup, View> LIZ = new WeakHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:34:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.drawable.GradientDrawable LIZ(android.content.Context r5, com.ss.android.ugc.aweme.ecommerce.base.common.model.GradientColorBackground r6) {
        /*
            r2 = 0
            if (r6 == 0) goto L26
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor> r0 = r6.colors
            if (r0 == 0) goto L26
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r1 = r0.iterator()
        L10:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L28
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r0 = (com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor) r0
            java.lang.Integer r0 = X.C101420jvC.LIZIZ(r5, r0)
            if (r0 == 0) goto L10
            r4.add(r0)
            goto L10
        L26:
            X.03FD r4 = X.03FD.INSTANCE
        L28:
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto L2f
            return r2
        L2f:
            android.graphics.drawable.GradientDrawable r3 = new android.graphics.drawable.GradientDrawable
            r3.<init>()
            r2 = 0
            r3.setShape(r2)
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            r3.setCornerRadius(r0)
            int r0 = r4.size()
            r1 = 1
            if (r0 != r1) goto L59
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r2)
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r3.setColor(r0)
            return r3
        L59:
            if (r6 == 0) goto L88
            java.lang.Integer r2 = r6.direction
            if (r2 == 0) goto L88
            int r0 = r2.intValue()
            if (r0 != r1) goto L74
            android.graphics.drawable.GradientDrawable$Orientation r0 = android.graphics.drawable.GradientDrawable.Orientation.TOP_BOTTOM
        L67:
            r3.setOrientation(r0)
            java.util.Collection r4 = (java.util.Collection) r4
            int[] r0 = X.03SI.LLIIJLIL(r4)
            r3.setColors(r0)
            return r3
        L74:
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L7e
            android.graphics.drawable.GradientDrawable$Orientation r0 = android.graphics.drawable.GradientDrawable.Orientation.TL_BR
            goto L67
        L7e:
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L88
            android.graphics.drawable.GradientDrawable$Orientation r0 = android.graphics.drawable.GradientDrawable.Orientation.BL_TR
            goto L67
        L88:
            android.graphics.drawable.GradientDrawable$Orientation r0 = android.graphics.drawable.GradientDrawable.Orientation.LEFT_RIGHT
            goto L67
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105180k3a.LIZ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.common.model.GradientColorBackground):android.graphics.drawable.GradientDrawable");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0041 A[Catch: all -> 0x007b, CancellationException -> 0x0085, TryCatch #2 {CancellationException -> 0x0085, all -> 0x007b, blocks: (B:9:0x002b, B:11:0x002f, B:13:0x0035, B:18:0x0049, B:19:0x0051, B:21:0x0059, B:22:0x0073, B:14:0x003a, B:17:0x0041), top: B:30:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059 A[Catch: all -> 0x007b, CancellationException -> 0x0085, TryCatch #2 {CancellationException -> 0x0085, all -> 0x007b, blocks: (B:9:0x002b, B:11:0x002f, B:13:0x0035, B:18:0x0049, B:19:0x0051, B:21:0x0059, B:22:0x0073, B:14:0x003a, B:17:0x0041), top: B:30:0x002b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r10, com.bytedance.tux.input.TuxTextView r11, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag r12, int r13, int r14, int r15, int r16) {
        /*
            r3 = r11
            if (r12 == 0) goto L87
            r0 = 0
            X.C060E.LJIILL(r0, r3)
            int r13 = r13 + r15
            int r0 = -r13
            X.08X8.LJI(r0, r3)
            int r14 = r14 + r16
            int r0 = -r14
            X.08X8.LIZLLL(r0, r3)
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r4 = r12.text
            java.lang.String r5 = "hot_selling_tag_tips"
            r6 = 0
            r8 = 0
            r9 = 28
            r7 = r6
            android.text.SpannableStringBuilder r0 = X.C0k3X.LIZ(r3, r4, r5, r6, r7, r8, r9)
            if (r0 == 0) goto L29
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
        L25:
            r3.setText(r0)
            goto L2b
        L29:
            r0 = r6
            goto L25
        L2b:
            com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r1 = r12.backgroundColor     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            if (r1 == 0) goto L41
            boolean r0 = X.0A3i.LJ(r10, r6)     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            if (r0 == 0) goto L3a
            java.lang.String r0 = r1.getDarkColor()     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            goto L3e
        L3a:
            java.lang.String r0 = r1.getColor()     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
        L3e:
            if (r0 == 0) goto L41
            goto L49
        L41:
            r0 = 2131100481(0x7f060341, float:1.7813345E38)
            java.lang.Integer r2 = X.04Ct.LIZJ(r0, r10)     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            goto L51
        L49:
            int r0 = X.C136741Cc9.LIZIZ(r0)     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
        L51:
            com.ss.android.ugc.aweme.ecommerce.base.common.model.GradientColorBackground r0 = r12.backgroundGradient     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            android.graphics.drawable.GradientDrawable r0 = LIZ(r10, r0)     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            if (r0 != 0) goto L73
            X.08hw r1 = new X.08hw     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            r1.<init>()     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            r1.LIZ = r2     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            float r0 = X.04BV.LIZIZ(r0)     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            java.lang.Float r0 = java.lang.Float.valueOf(r0)     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            r1.LIZJ = r0     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            android.graphics.drawable.Drawable r0 = r1.LIZ(r10)     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
        L73:
            r3.setBackground(r0)     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
            r0 = 17
            r3.setGravity(r0)     // Catch: java.lang.Throwable -> L7b java.util.concurrent.CancellationException -> L85
        L7b:
            rvo.Aj0S472S0200000_20_I1 r1 = new rvo.Aj0S472S0200000_20_I1
            r0 = 3
            r1.<init>(r12, r10, r0)
            X.00fM.L7(r1, r3)
            return
        L85:
            r0 = move-exception
            throw r0
        L87:
            X.0QEz.LIZIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105180k3a.LIZIZ(android.content.Context, com.bytedance.tux.input.TuxTextView, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0184 A[Catch: CancellationException -> 0x01b4, all -> 0x01bb, TryCatch #2 {CancellationException -> 0x01b4, all -> 0x01bb, blocks: (B:61:0x016c, B:63:0x0172, B:65:0x0178, B:70:0x018c, B:71:0x0194, B:66:0x017d, B:69:0x0184), top: B:79:0x016c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.content.Context r16, com.bytedance.tux.input.TuxTextView r17, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag r18, int r19, int r20) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105180k3a.LIZJ(android.content.Context, com.bytedance.tux.input.TuxTextView, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag, int, int):void");
    }

    public static View LIZLLL(int i, int i2, View view) {
        if (view.getId() == 2131375881 && view.getVisibility() == 0) {
            Rect rect = new Rect();
            if (view.getGlobalVisibleRect(rect) && rect.contains(i, i2)) {
                return view;
            }
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View viewLIZLLL = LIZLLL(i, i2, viewGroup.getChildAt(i3));
            if (viewLIZLLL != null) {
                return viewLIZLLL;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002d, code lost:
    
        if (r0 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(android.view.ViewGroup r7, android.view.ViewGroup r8, android.view.MotionEvent r9) {
        /*
            int r0 = r9.getAction()
            r6 = 0
            r3 = 1
            if (r0 != 0) goto L49
            if (r8 == 0) goto L49
            float r0 = r9.getRawX()
            int r5 = (int) r0
            float r0 = r9.getRawY()
            int r4 = (int) r0
            boolean r0 = r8 instanceof androidx.recyclerview.widget.RecyclerView
            if (r0 == 0) goto L35
            r2 = r8
            androidx.recyclerview.widget.RecyclerView r2 = (androidx.recyclerview.widget.RecyclerView) r2
            float r1 = r9.getX()
            float r0 = r9.getY()
            android.view.View r0 = r2.findChildViewUnder(r1, r0)
            if (r0 == 0) goto L35
            android.view.View r0 = LIZLLL(r5, r4, r0)
            if (r0 == 0) goto L49
        L2f:
            java.util.WeakHashMap<android.view.ViewGroup, android.view.View> r1 = X.C105180k3a.LIZ
            r1.put(r7, r0)
            return r3
        L35:
            int r2 = r8.getChildCount()
            r1 = 0
        L3a:
            if (r1 >= r2) goto L49
            android.view.View r0 = r8.getChildAt(r1)
            android.view.View r0 = LIZLLL(r5, r4, r0)
            if (r0 != 0) goto L2f
            int r1 = r1 + 1
            goto L3a
        L49:
            int r1 = r9.getAction()
            r0 = 3
            if (r1 == r0) goto L56
            int r0 = r9.getAction()
            if (r0 != r3) goto L5b
        L56:
            java.util.WeakHashMap<android.view.ViewGroup, android.view.View> r0 = X.C105180k3a.LIZ
            r0.remove(r7)
        L5b:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105180k3a.LJ(android.view.ViewGroup, android.view.ViewGroup, android.view.MotionEvent):boolean");
    }

    public static boolean LJFF(MotionEvent motionEvent, ViewGroup viewGroup) {
        WeakHashMap<ViewGroup, View> weakHashMap = LIZ;
        View view = weakHashMap.get(viewGroup);
        if (view == null) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 1) {
            if (action != 3) {
                return true;
            }
            weakHashMap.remove(viewGroup);
            return true;
        }
        Rect rect = new Rect();
        if (view.getGlobalVisibleRect(rect) && rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
            view.performClick();
        }
        weakHashMap.remove(viewGroup);
        return true;
    }
}
