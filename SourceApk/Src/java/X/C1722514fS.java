package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.14fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1722514fS extends 0C5v {
    public final /* synthetic */ SparkContext LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Uri LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    public C1722514fS(SparkContext sparkContext, int i, float f, int i2, int i3, int i4, Uri uri, String str) {
        this.LLJJIJI = sparkContext;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = f;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = i4;
        this.LLJJJJJIL = uri;
        this.LLJJJJLIIL = str;
    }

    public final void LJJIJLIJ(0Cgm r9) {
        Object obj = this.LLJJIJI.extraRuntimeInfo.get("queryItems");
        Map map = obj instanceof Map ? (Map) obj : null;
        HashMap map2 = new HashMap();
        if (map != null) {
            map2.putAll(map);
        }
        map2.remove("event_space_page_schema");
        float f = this.LLJJIJIIJIL;
        float f2 = this.LLJJIJIL;
        int i = (int) (f / f2);
        int iCeil = (int) Math.ceil(this.LLJJJ / f2);
        map2.put("width", String.valueOf(i));
        map2.put("landscape_width", String.valueOf(i));
        map2.put("height", String.valueOf(iCeil));
        map2.put("landscape_height", String.valueOf(iCeil));
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("screenWidth", Integer.valueOf((int) Math.ceil(this.LLJJJIL / this.LLJJIJIL)));
        pairArr[1] = new Pair("screenHeight", Integer.valueOf((int) Math.ceil(this.LLJJJJ / this.LLJJIJIL)));
        pairArr[2] = new Pair("queryItems", map2);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LLJJJJJIL, "event_space_page_schema");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = this.LLJJJJLIIL;
        }
        pairArr[3] = new Pair("originUrl", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        this.LLJJIJI.LJJLIIIJLLLLLLLZ(mapLJIIJJI);
        r9.LJI(mapLJIIJJI);
    }
}
