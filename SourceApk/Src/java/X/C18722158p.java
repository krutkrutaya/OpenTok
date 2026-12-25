package X;

import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem;
import e4s.j;
import kotlin.jvm.internal.AwS52S0102000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* renamed from: X.158p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18722158p {
    public static final void LIZ(int i, int i2, 009b r6, 1Q0Z r7) {
        int i3;
        01Wu r3 = r6.LJJIFFI(1270171173);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJFF(r7) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i3 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                r7 = j.LLJJIJI;
            }
            C18718158l.LJIIIIZZ(6, 0, r3, 00tO.LIZJ(-1294820434, new AwS581S0100000_29_I1(r7, (1Q0Z<AlertToneItem>) 30), r3));
        }
        01Wt r2 = r3.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS52S0102000_29_I1(r7, (1Q0Z<AlertToneItem>) i, i2, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.AlertToneViewModel r17, kotlin.jvm.functions.Function0<kotlin.Unit> r18, X.009b r19, int r20, int r21) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18722158p.LIZIZ(com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.AlertToneViewModel, kotlin.jvm.functions.Function0, X.009b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem r7, X.009b r8, int r9) {
        /*
            r0 = 1598268649(0x5f43a4e9, float:1.4097649E19)
            X.01Wu r4 = r8.LJJIFFI(r0)
            r0 = r9 & 6
            r1 = 2
            if (r0 != 0) goto L85
            boolean r0 = r4.LJFF(r7)
            if (r0 == 0) goto L83
            r0 = 4
        L13:
            r0 = r0 | r9
        L14:
            r0 = r0 & 3
            if (r0 != r1) goto L30
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L30
            r4.LJIL()
        L21:
            X.01Wt r2 = r4.LJJJJZ()
            if (r2 == 0) goto L2f
            kotlin.jvm.internal.AwS158S0101000_29_I1 r1 = new kotlin.jvm.internal.AwS158S0101000_29_I1
            r0 = 6
            r1.<init>(r7, r9, r0)
            r2.LIZLLL = r1
        L2f:
            return
        L30:
            X.023i r0 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LIZIZ
            java.lang.Object r5 = r4.LJIJJ(r0)
            android.content.Context r5 = (android.content.Context) r5
            java.util.List r0 = r7.alertToneValueItems
            r6 = 0
            if (r0 == 0) goto L61
            java.util.Iterator r3 = r0.iterator()
        L41:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem r0 = (com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem) r0
            java.lang.String r1 = r0.alertToneValue
            java.lang.String r0 = r7.selectedValue
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L41
            r6 = r2
        L59:
            com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem r6 = (com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem) r6
            if (r6 == 0) goto L61
            java.lang.String r3 = r6.alertToneValueTitle
            if (r3 != 0) goto L68
        L61:
            r0 = 2131828314(0x7f111e5a, float:1.9289565E38)
            java.lang.String r3 = r5.getString(r0)
        L68:
            X.023i r1 = X.0tV6.LIZ
            X.1diK r0 = X.1diK.LIZ
            X.009R r2 = r1.LIZJ(r0)
            kotlin.jvm.internal.AwS131S1200000_29_I1 r1 = new kotlin.jvm.internal.AwS131S1200000_29_I1
            r0 = 0
            r1.<init>(r7, r5, r3, r0)
            r0 = -28604375(0xfffffffffe4b8829, float:-6.7635067E37)
            X.02AA r1 = X.00tO.LIZJ(r0, r1, r4)
            r0 = 56
            X.008u.LIZ(r2, r1, r4, r0)
            goto L21
        L83:
            r0 = 2
            goto L13
        L85:
            r0 = r9
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18722158p.LIZJ(com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem, X.009b, int):void");
    }
}
