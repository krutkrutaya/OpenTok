package X;

import android.os.Bundle;
import android.util.LruCache;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;

/* renamed from: X.11HC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11HC {
    public static void LIZIZ(C11HC c11hc, C11HT c11ht, int i, InterfaceC11787113h interfaceC11787113h, int i2, View view, String str, String str2, 0EfF r32, String str3, String str4, PageFinder pageFinder, int i3, String str5, int i4) {
        int i5 = i3;
        String str6 = str5;
        String str7 = str4;
        String str8 = str3;
        if ((i4 & 256) != 0) {
            str8 = null;
        }
        if ((i4 & 512) != 0) {
            str7 = null;
        }
        if ((i4 & 2048) != 0) {
            i5 = 0;
        }
        if ((i4 & 4096) != 0) {
            str6 = null;
        }
        c11hc.getClass();
        01YJ r4 = 00Dw.LIZ(view, view.getWidth(), view.getHeight());
        LruCache lruCache = 0Awu.LIZ;
        0Awu.LIZIZ(c11ht.LLJJIJI.getAid(), c11ht.LL);
        if (interfaceC11787113h != null) {
            Bundle bundleLJ = r4.LJ();
            Aweme aweme = c11ht.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("c6581.d9055_i");
            sbLIZ.append(i2 - i);
            interfaceC11787113h.DD(bundleLJ, aweme, 0Kdt.LIZ(02y4.LIZIZ(sbLIZ), PageFinder.via(view), (BcmParams) null), 44, "POI_VIDEO_LIST_ENTRANCE", "post_feed", null, i5, new LinkedHashMap(), str6);
        }
        Aweme aweme2 = c11ht.LLJJIJI;
        String str9 = c11ht.LL;
        if (str9 == null) {
            str9 = "";
        }
        C112U.LIZIZ(aweme2, str9, i2, str, str2, r32, "post_card", str8, null, str7, pageFinder, 04aU.LJ(view, (String) null), 544);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C11HT r17, com.bytedance.ies.powerlist.PowerCell<X.C11HT> r18, android.view.View r19, java.lang.String r20, java.lang.String r21, X.0EfF r22, com.bytedance.android.btm.api.model.PageFinder r23, int r24, java.lang.String r25) {
        /*
            r16 = this;
            r2 = r18
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r2)
            r4 = 0
            if (r0 == 0) goto L1c
            X.03cw r1 = X.04aU.LJFF(r0, r4)
            java.lang.Class<com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility> r0 = com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r4)
            com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility r0 = (com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility) r0
            if (r0 == 0) goto L1c
            int r3 = r0.Ez1()
            goto L1d
        L1c:
            r3 = 0
        L1d:
            java.lang.Class<X.113h> r0 = X.InterfaceC11787113h.class
            X.039j r0 = X.02zz.LIZ(r0)     // Catch: java.lang.Throwable -> L2d
            X.057a r1 = X.C122R.LIZIZ(r2, r0)     // Catch: java.lang.Throwable -> L2f
            X.113h r1 = (X.InterfaceC11787113h) r1     // Catch: java.lang.Throwable -> L2f
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2f
            goto L38
        L2d:
            r0 = move-exception
            goto L30
        L2f:
            r0 = move-exception
        L30:
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L38:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L3f
            r4 = r1
        L3f:
            X.113h r4 = (X.InterfaceC11787113h) r4
            int r5 = r2.getBindingAdapterPosition()
            r10 = 0
            r15 = 768(0x300, float:1.076E-42)
            r14 = r25
            r13 = r24
            r12 = r23
            r9 = r22
            r8 = r21
            r7 = r20
            r6 = r19
            r2 = r17
            r1 = r16
            r11 = r10
            LIZIZ(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11HC.LIZ(X.11HT, com.bytedance.ies.powerlist.PowerCell, android.view.View, java.lang.String, java.lang.String, X.0EfF, com.bytedance.android.btm.api.model.PageFinder, int, java.lang.String):void");
    }
}
