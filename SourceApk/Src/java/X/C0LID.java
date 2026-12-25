package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.music.model.TTMStoreLink;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lID extends C036A {
    public C03CW LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final Map<String, String> LLJJJIL;
    public long LLJJJJ;
    public C034B LLJJJJJIL;

    public C0lID(Context context, Uri uri, Bundle bundle) {
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        super(context, 2131886448);
        this.LLJJJIL = new LinkedHashMap();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "scene");
        int iIntValue = 0;
        this.LLJJIJI = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (numLJIIJJI2 = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) ? 0 : numLJIIJJI2.intValue();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "track_id");
        this.LLJJIJIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        this.LLJJJ = uri.getBooleanQueryParameter("allow_play_full_song_in_tt", false);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "check_region");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) != null) {
            iIntValue = numLJIIJJI.intValue();
        }
        this.LLJJIJIIJIL = iIntValue;
        boolean z = (bundle != null ? bundle.getSerializable("store") : null) instanceof TTMStoreLink;
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            this.LLJJJIL.put(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
        }
    }

    public final void LJJLIIIJL(String str, String str2, int i, String str3, Boolean bool) {
        HashSet hashSet = new HashSet(AnonymousClass0304.LJIIJJI("enter_from", "enter_method", "item_id", "meta_song_id", "music_id", "upsell_reason"));
        HashMap map = new HashMap();
        if (str3 != null) {
            Uri uri = UriProtector.parse(str3);
            for (String str4 : UriProtector.getQueryParameterNames(uri)) {
                if (hashSet.contains(str4)) {
                    map.put(str4, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4));
                    if (Intrinsics.LJI("item_id", str4)) {
                        map.put("group_id", map.get(str4));
                    }
                }
            }
        }
        if (bool != null) {
            bool.booleanValue();
            map.put("subscription_status", bool.booleanValue() ? "1" : "0");
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
        map.put("call_to_action", str);
        map.put("request_id", str2);
        map.put("loading_duration", String.valueOf(jCurrentTimeMillis));
        map.put("status", String.valueOf(i));
        C047M.LJIIZILJ("group_click_loading_result", map);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        C03CW c03cw = this.LL;
        if (c03cw != null) {
            c03cw.dispose();
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0042, code lost:
    
        if (1 == 0) goto L11;
     */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r6) {
        /*
            r5 = this;
            long r0 = java.lang.System.currentTimeMillis()
            r5.LLJJJJ = r0
            super.onCreate(r6)
            r0 = 2131564176(0x7f0d1690, float:1.875383E38)
            r5.setContentView(r0)
            r0 = 2131370696(0x7f0a22c8, float:1.8361406E38)
            android.view.View r0 = r5.findViewById(r0)
            X.034B r0 = (X.C034B) r0
            r5.LLJJJJJIL = r0
            r4 = 0
            if (r0 == 0) goto L20
            X.00fM.LLLZL(r0, r4)
        L20:
            r5.setCanceledOnTouchOutside(r4)
            X.0M3r r0 = X.0M3r.LIZ
            com.ss.android.ugc.aweme.dsp.service.IMusicDspService r0 = r0.LIZ()
            boolean r3 = r0.hasMusicDsp()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 != r2) goto L5c
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L42
            java.lang.String r0 = "iap_region_check_settings"
            r1.getClass()     // Catch: java.lang.Exception -> L42
            int r0 = com.bytedance.ies.abmock.SettingsManager.LJ(r0, r2)     // Catch: java.lang.Exception -> L42
            if (r0 != r2) goto L44
            goto L5c
        L42:
            if (r2 != 0) goto L5c
        L44:
            X.05XK r1 = new X.05XK
            r1.<init>(r5)
            r0 = 2131863366(0x7f11a746, float:1.936066E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            Y.ARunnableS70S0100000_21_I1 r1 = new Y.ARunnableS70S0100000_21_I1
            r0 = 2
            r1.<init>(r5, r0)
            X.C244103xi.LIZJ(r1)
            return
        L5c:
            X.0lFI r0 = new X.0lFI
            r0.<init>()
            X.080g r1 = X.C03D3.LJJJJJL(r0)
            X.0lIE r0 = new X.0lIE
            r0.<init>()
            X.03D3 r1 = r1.LJJJJ(r0, r4)
            X.03wu r0 = X.C237703wg.LIZ()
            X.04mA r3 = r1.LJLILLLLZI(r0)
            r1 = 3
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.SECONDS
            X.0FX6 r1 = r3.LJLJLJ(r1, r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r3 = r1.LJJLIIIJ(r0)
            X.0lFJ r2 = new X.0lFJ
            r2.<init>()
            Y.AfS130S0100000_21_I1 r1 = new Y.AfS130S0100000_21_I1
            r0 = 0
            r1.<init>(r5, r0)
            X.03Bu r0 = r3.LJLI(r2, r1)
            X.03CW r0 = (X.C03CW) r0
            r5.LL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lID.onCreate(android.os.Bundle):void");
    }

    @Override // X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        C034B c034b = this.LLJJJJJIL;
        if (c034b != null) {
            00fM.LLLZL(c034b, 0);
        }
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO67c9HdyTAB4qNeiATTi59PpL+Xp7pYmURRhxvnB1o7PIkY1ks+xqy/gT/0", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        super.show();
    }
}
