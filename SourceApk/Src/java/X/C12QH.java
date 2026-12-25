package X;

import android.content.Context;
import android.content.res.Configuration;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import java.util.Map;

@0Cvs("poi_lynx_popup")
/* renamed from: X.12QH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12QH extends 08VU {
    public final 038G LL;
    public final String LLJJIJI;
    public final 0Edc LLJJIJIIJIL;
    public final PageFinder LLJJIJIL;

    public C12QH(038G r1, String str, 0Edc r3, PageFinder pageFinder) {
        super(r1);
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = pageFinder;
    }

    public final boolean enableDuplication() {
        return this.LL instanceof PoiDetailSlashFragment;
    }

    public final int getPriority() {
        return 60;
    }

    public final void showPopup(06oi r6, final 0CTG r7) {
        String string = this.LLJJIJI;
        new C11T8();
        Long.valueOf(System.currentTimeMillis());
        Long.valueOf(System.currentTimeMillis());
        String btmStr = this.LLJJIJIIJIL.getBtmStr();
        if (btmStr != null && btmStr.length() != 0) {
            try {
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                00wY r2 = new 00wY();
                r2.LIZ = btmStr;
                r2.LIZIZ = this.LLJJIJIL;
                00Ta r1 = BcmParams.Companion;
                Map bcmObj = this.LLJJIJIIJIL.getBcmObj();
                r1.getClass();
                r2.LIZJ = 00Ta.LIZJ(bcmObj);
                String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(r2);
                if (strCreateJumpSourceBtmToken != null && strCreateJumpSourceBtmToken.length() != 0) {
                    Uri.Builder builderBuildUpon = UriProtector.parse(string).buildUpon();
                    builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmToken);
                    string = builderBuildUpon.build().toString();
                }
            } catch (Exception unused) {
            }
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(string);
        ((0BIR) sparkContext).lifecycleOwner = r6.LIZIZ;
        Long.valueOf(System.currentTimeMillis());
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.12QG
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJIZL() {
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                0CTG r0 = r7;
                if (r0 != null) {
                    r0.LIZ();
                }
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
                0CTG r0 = r7;
                if (r0 != null) {
                    r0.LIZ();
                }
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        04DR r0 = 04BQ.LIZJ;
        Context context = r6.LIZ;
        r0.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }
}
