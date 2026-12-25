package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.mime.FormUrlEncodedTypedOutput;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.077O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C077O {
    public static final Map<String, List<String>> LJII = new LinkedHashMap();
    public static final Map<String, PreloadExtraInfo> LJIIIIZZ = new LinkedHashMap();
    public final C077T LIZ;
    public PreloadExtraInfo LIZIZ = null;
    public 0F27 LIZJ = null;
    public boolean LIZLLL = false;
    public boolean LJ = false;
    public String LJFF = null;
    public long LJI = 0;

    public C077O(C077T c077t) {
        this.LIZ = c077t;
    }

    public final String LIZ(Uri uri, List<String> list) {
        Map mapFields;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('=');
            FormUrlEncodedTypedOutput formUrlEncodedTypedOutput = this.LIZ.LIZJ;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (formUrlEncodedTypedOutput instanceof FormUrlEncodedTypedOutput) && (mapFields = formUrlEncodedTypedOutput.fields()) != null && !mapFields.isEmpty()) {
                List list2 = (List) mapFields.get(str);
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = list2 != null ? 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null;
            }
            sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        return 03SI.LJJLIIIJLJLI(arrayList, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
