package X;

import Y.ACListenerS80S0200000_21_I1;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.model.ShortDramaSubscriptionEntry;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0lR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lR9 {
    public final Function0<String> LIZ;
    public WeakReference<View> LIZIZ;
    public String LIZJ;
    public Integer LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public String LJI;
    public ShortDramaSubscriptionEntry LJII;
    public final SmartImageView LJIIIIZZ;
    public final FrameLayout LJIIIZ;

    public C0lR9(TuxNavBar tuxNavBar, Function0<String> function0) {
        this.LIZ = function0;
        SmartImageView smartImageView = new SmartImageView(tuxNavBar.getContext());
        this.LJIIIIZZ = smartImageView;
        FrameLayout frameLayout = new FrameLayout(tuxNavBar.getContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44))));
        00fM.LJLLL(8, frameLayout);
        frameLayout.setContentDescription("Subscription entry");
        frameLayout.setFocusable(true);
        frameLayout.addView(smartImageView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(22)), 17));
        00fM.R7(frameLayout, new ACListenerS80S0200000_21_I1(this, frameLayout, 39));
        this.LJIIIZ = frameLayout;
        0K9B r1 = new 0K9B();
        r1.LIZJ = frameLayout;
        r1.LIZLLL = true;
        ((0FJZ) r1).LIZIZ = "short_drama_library_subscription";
        tuxNavBar.LIZ(r1);
    }

    public final void LIZ(View view) {
        WeakReference<View> weakReference = this.LIZIZ;
        if ((weakReference != null ? weakReference.get() : null) != view) {
            this.LJFF = false;
        }
        this.LIZIZ = view != null ? new WeakReference<>(view) : null;
        LIZLLL();
    }

    public final boolean LIZIZ() {
        View view;
        WeakReference<View> weakReference = this.LIZIZ;
        return weakReference != null && (view = weakReference.get()) != null && this.LJ && view.isShown() && view.getWindowVisibility() == 0;
    }

    public final void LIZJ(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri;
        Integer num = this.LIZLLL;
        String str2 = (num == null || num.intValue() != 5) ? "icon_only" : "membership_only";
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : 0Skb.LJFF(this.LJI).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        ShortDramaSubscriptionEntry shortDramaSubscriptionEntry = this.LJII;
        String str3 = shortDramaSubscriptionEntry != null ? shortDramaSubscriptionEntry.schema : null;
        if (str3 == null || !(!c0.LJJJJJ(str3)) || (uri = UriProtector.parse(str3)) == null || !uri.isHierarchical() || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from")) == null || !(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "series_center";
        }
        jSONObject.put("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        String str4 = this.LIZJ;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("membership_state", str4);
        jSONObject.put("text_type", str2);
        jSONObject.put("collection_id", _UrlKt.FRAGMENT_ENCODE_SET);
        jSONObject.put("group_id", _UrlKt.FRAGMENT_ENCODE_SET);
        jSONObject.put("source_video_id", _UrlKt.FRAGMENT_ENCODE_SET);
        jSONObject.put("series_enter_entrance", _UrlKt.FRAGMENT_ENCODE_SET);
        if (Intrinsics.LJI(str, "ttpgc_iap_sub_entry_click")) {
            jSONObject.put("current_episode_num", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        C047M.LJIJI(str, jSONObject);
    }

    public final void LIZLLL() {
        if (!LIZIZ() || this.LIZJ == null || this.LJFF) {
            return;
        }
        if (this.LJI == null) {
            String strInvoke = this.LIZ.invoke();
            if (strInvoke == null || !(!c0.LJJJJJ(strInvoke))) {
                strInvoke = 0Skb.LJ();
            }
            this.LJI = strInvoke;
        }
        this.LJFF = true;
        LIZJ("ttpgc_iap_sub_entry_show");
    }

    public final void LJ(boolean z) {
        this.LJ = z;
        if (!z) {
            this.LJFF = false;
            this.LJI = null;
        }
        LIZLLL();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.model.ShortDramaSubscriptionEntry r6, java.lang.String r7) {
        /*
            r5 = this;
            r1 = 0
            if (r7 == 0) goto La
            int r0 = r7.hashCode()
            switch(r0) {
                case -1309235419: goto L9f;
                case -1219769254: goto Lab;
                case -707924457: goto Lb9;
                case 476588369: goto Lc5;
                default: goto La;
            }
        La:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb5
            java.lang.String r0 = "0"
        L14:
            r5.LIZJ = r0
            if (r6 == 0) goto L9c
            java.lang.Integer r0 = r6.displayType
        L1a:
            r5.LIZLLL = r0
            r5.LIZLLL()
            r5.LJII = r6
            r4 = 1
            if (r6 == 0) goto Ld1
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r6.icon
            if (r0 == 0) goto L9a
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L9a
            java.util.Iterator r2 = r0.iterator()
        L32:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r3 = r2.next()
            r0 = r3
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L32
        L47:
            java.lang.String r3 = (java.lang.String) r3
        L49:
            r2 = 0
            if (r6 == 0) goto Ld1
            boolean r0 = r6.show
            if (r0 != r4) goto Ld1
            java.lang.Integer r0 = r6.displayType
            if (r0 == 0) goto L5a
            int r0 = r0.intValue()
            if (r0 != 0) goto Ld1
        L5a:
            java.lang.String r0 = r6.schema
            if (r0 == 0) goto Ld1
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Ld1
            if (r3 == 0) goto Ld1
            com.bytedance.lighten.loader.SmartImageView r0 = r5.LJIIIIZZ
            java.lang.Object r0 = r0.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 != 0) goto L86
            r5.LIZ(r1)
            com.bytedance.lighten.loader.SmartImageView r0 = r5.LJIIIIZZ
            r0.setTag(r3)
            X.0961 r1 = X.09SS.LJIIIIZZ(r3)
            com.bytedance.lighten.loader.SmartImageView r0 = r5.LJIIIIZZ
            r1.LJJIFFI(r0)
            X.00fM.c3(r1)
        L86:
            android.widget.FrameLayout r0 = r5.LJIIIZ
            X.00fM.LJLLL(r2, r0)
            android.widget.FrameLayout r2 = r5.LJIIIZ
            Y.ARunnableS70S0100000_21_I1 r1 = new Y.ARunnableS70S0100000_21_I1
            r0 = 67
            r1.<init>(r5, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
            return
        L98:
            r3 = r1
            goto L47
        L9a:
            r3 = r1
            goto L49
        L9c:
            r0 = r1
            goto L1a
        L9f:
            java.lang.String r0 = "expired"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto La
            java.lang.String r0 = "3"
            goto L14
        Lab:
            java.lang.String r0 = "subscribed"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto Lb5
            goto La
        Lb5:
            java.lang.String r0 = "1"
            goto L14
        Lb9:
            java.lang.String r0 = "refunded"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto La
            java.lang.String r0 = "4"
            goto L14
        Lc5:
            java.lang.String r0 = "cancelled"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto La
            java.lang.String r0 = "2"
            goto L14
        Ld1:
            android.widget.FrameLayout r2 = r5.LJIIIZ
            r0 = 8
            X.00fM.LJLLL(r0, r2)
            r5.LIZ(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lR9.LJFF(com.ss.android.ugc.aweme.model.ShortDramaSubscriptionEntry, java.lang.String):void");
    }
}
