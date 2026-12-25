package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import java.util.List;

/* renamed from: X.0juT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100970juT {
    /* JADX WARN: Removed duplicated region for block: B:32:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.graphics.drawable.GradientDrawable LIZ(android.content.Context r5, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor> r6, java.lang.Integer r7, com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r8, int r9) {
        /*
            r2 = 0
            if (r6 == 0) goto L5f
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r1 = r6.iterator()
        Lc:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L22
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r0 = (com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor) r0
            java.lang.Integer r0 = LIZJ(r5, r0)
            if (r0 == 0) goto Lc
            r3.add(r0)
            goto Lc
        L22:
            int[] r4 = X.03SI.LLIIJLIL(r3)
            int r0 = r4.length
            r1 = 0
            r3 = 1
            if (r0 != 0) goto L2c
            return r2
        L2c:
            android.graphics.drawable.GradientDrawable r2 = new android.graphics.drawable.GradientDrawable
            r2.<init>()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            float r0 = X.04BV.LIZIZ(r0)
            r2.setCornerRadius(r0)
            int r0 = r4.length
            if (r0 != r3) goto L60
            r0 = r4[r1]
            r2.setColor(r0)
        L44:
            if (r8 == 0) goto L5f
            java.lang.Integer r0 = LIZJ(r5, r8)
            if (r0 == 0) goto L5f
            int r1 = r0.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.setStroke(r0, r1)
        L5f:
            return r2
        L60:
            if (r7 == 0) goto L85
            int r0 = r7.intValue()
            if (r0 != r3) goto L71
            android.graphics.drawable.GradientDrawable$Orientation r0 = android.graphics.drawable.GradientDrawable.Orientation.TOP_BOTTOM
        L6a:
            r2.setOrientation(r0)
            r2.setColors(r4)
            goto L44
        L71:
            int r1 = r7.intValue()
            r0 = 2
            if (r1 != r0) goto L7b
            android.graphics.drawable.GradientDrawable$Orientation r0 = android.graphics.drawable.GradientDrawable.Orientation.TL_BR
            goto L6a
        L7b:
            int r1 = r7.intValue()
            r0 = 3
            if (r1 != r0) goto L85
            android.graphics.drawable.GradientDrawable$Orientation r0 = android.graphics.drawable.GradientDrawable.Orientation.BL_TR
            goto L6a
        L85:
            android.graphics.drawable.GradientDrawable$Orientation r0 = android.graphics.drawable.GradientDrawable.Orientation.LEFT_RIGHT
            goto L6a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100970juT.LIZ(android.content.Context, java.util.List, java.lang.Integer, com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor, int):android.graphics.drawable.GradientDrawable");
    }

    public static final GradientDrawable LIZIZ(Context context, C100590jtr c100590jtr, CommonColor commonColor, int i) {
        List<CommonColor> list;
        Integer num = null;
        if (c100590jtr != null) {
            list = c100590jtr.LIZ;
            num = c100590jtr.LIZIZ;
        } else {
            list = null;
        }
        return LIZ(context, list, num, commonColor, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Integer LIZJ(android.content.Context r4, com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r5) {
        /*
            r3 = 0
            boolean r0 = X.0A3i.LJ(r4, r3)
            if (r0 == 0) goto L1c
            if (r5 == 0) goto L23
            java.lang.String r1 = r5.getDarkColor()
        Ld:
            r2 = 0
            if (r1 == 0) goto L1a
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L1a
            r0 = 0
        L17:
            if (r0 == 0) goto L25
            return r3
        L1a:
            r0 = 1
            goto L17
        L1c:
            if (r5 == 0) goto L23
            java.lang.String r1 = r5.getColor()
            goto Ld
        L23:
            r1 = r3
            goto Ld
        L25:
            java.lang.String r0 = "#"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r2)     // Catch: java.lang.Throwable -> L41
            if (r0 != 0) goto L3d
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L41
            r0 = 35
            r2.append(r0)     // Catch: java.lang.Throwable -> L41
            r2.append(r1)     // Catch: java.lang.Throwable -> L41
            java.lang.String r1 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L41
        L3d:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L41
            goto L4a
        L41:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L4a:
            boolean r0 = X.030D.isSuccess-impl(r1)
            if (r0 == 0) goto L68
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L5e
            int r0 = android.graphics.Color.parseColor(r1)     // Catch: java.lang.Throwable -> L5e
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L5e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L5e
            goto L6b
        L5e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
            goto L6b
        L68:
            X.030D.constructor-impl(r1)
        L6b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L72
            r3 = r1
        L72:
            java.lang.Integer r3 = (java.lang.Integer) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100970juT.LIZJ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor):java.lang.Integer");
    }
}
