package X;

import android.os.Bundle;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.ScaleAnimation;
import com.bytedance.android.live.slot.IFrameSlot;

/* renamed from: X.1Daq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161411Daq implements IFrameSlot {
    public String LL = "";
    public Bundle LLJJIJI;

    public final 0it6 LIZ() {
        return null;
    }

    public final /* synthetic */ void LIZLLL(String str) {
    }

    public final Animation LJI() {
        ScaleAnimation scaleAnimation = new ScaleAnimation(0.0f, 1.0f, 0.0f, 1.0f, 1, 0.0f, 1, 1.0f);
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.setDuration(300L);
        animationSet.addAnimation(scaleAnimation);
        animationSet.addAnimation(alphaAnimation);
        return animationSet;
    }

    public final Animation LJII() {
        ScaleAnimation scaleAnimation = new ScaleAnimation(1.0f, 0.0f, 1.0f, 0.0f, 1, 0.0f, 1, 1.0f);
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.setDuration(300L);
        animationSet.addAnimation(scaleAnimation);
        animationSet.addAnimation(alphaAnimation);
        return animationSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJIIIIZZ(android.content.Context r11) {
        /*
            r10 = this;
            android.widget.FrameLayout$LayoutParams r3 = new android.widget.FrameLayout$LayoutParams
            r0 = 4643985272004935680(0x4072c00000000000, double:300.0)
            int r2 = X.042y.LIZ(r0)
            r0 = 4638144666238189568(0x405e000000000000, double:120.0)
            int r0 = X.042y.LIZ(r0)
            r3.<init>(r2, r0)
            r0 = 80
            r3.gravity = r0
            r0 = 4622945017495814144(0x4028000000000000, double:12.0)
            int r0 = X.042y.LIZ(r0)
            r3.leftMargin = r0
            r0 = 4620693217682128896(0x4020000000000000, double:8.0)
            int r0 = X.042y.LIZ(r0)
            r3.bottomMargin = r0
            X.04DR r2 = X.04BQ.LIZJ
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.spark.IAdSparkUtils> r0 = com.ss.android.ugc.aweme.spark.IAdSparkUtils.class
            java.lang.Object r4 = r1.getService(r0)
            com.ss.android.ugc.aweme.spark.IAdSparkUtils r4 = (com.ss.android.ugc.aweme.spark.IAdSparkUtils) r4
            r5 = r11
            if (r4 == 0) goto L64
            android.os.Bundle r1 = r10.LLJJIJI
            if (r1 == 0) goto L45
            java.lang.String r0 = r10.LL
            java.lang.String r6 = X.0aAl.LIZ(r1, r0)
            if (r6 != 0) goto L47
        L45:
            java.lang.String r6 = r10.LL
        L47:
            r7 = 0
            r9 = 0
            r8 = r7
            com.ss.android.ugc.aweme.spark.AdSparkContext r0 = r4.LIZLLL(r5, r6, r7, r8, r9)
            if (r0 == 0) goto L64
        L50:
            r2.getClass()
            X.04BQ r1 = new X.04BQ
            r1.<init>(r5, r0)
            r0 = 0
            X.0BIb r0 = r1.LIZ(r0)
            X.00fM.E6(r0, r3)
            r0.LJI()
            return r0
        L64:
            com.bytedance.hybrid.spark.SparkContext r0 = new com.bytedance.hybrid.spark.SparkContext
            r0.<init>()
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161411Daq.LJIIIIZZ(android.content.Context):android.view.View");
    }

    public final String getScheme() {
        return null;
    }

    public final /* synthetic */ void onHide() {
    }
}
