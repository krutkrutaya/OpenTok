package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.account.otl.MultiLoginUserInfo;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14C2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14C2 {
    public static final C14C2 LIZ = new C14C2();
    public static final C03SV LIZIZ = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), C03M1.LIZJ).plus(new C14C8(CoroutineExceptionHandler.LLIIJI)));
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final Set<String> LIZLLL = C03BU.LJLZ(new String[]{"vgeo-us", "vgeo-eu", "vgeo-row"});

    public static String LIZIZ(String str) {
        if (!(str == null || str.length() == 0) && w.LJJIIZ(str, "V3:", false)) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{":"}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() > 1) {
                return ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)).toLowerCase(Locale.ROOT);
            }
        }
        return null;
    }

    public static int LIZJ(List list) {
        int i = 0;
        int i2 = 0;
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MultiLoginUserInfo multiLoginUserInfo = (MultiLoginUserInfo) it.next();
            String str = multiLoginUserInfo.userId;
            String str2 = multiLoginUserInfo.uniqueId;
            String str3 = multiLoginUserInfo.username;
            String str4 = multiLoginUserInfo.avatarUrl;
            String str5 = multiLoginUserInfo.secUid;
            String str6 = multiLoginUserInfo.storeCountry;
            String str7 = multiLoginUserInfo.storeVDC;
            int i3 = 6;
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(URLDecoder.decode(C196803q5.LIZLLL(C032903Bi.LIZ()).LLLFZ, StandardCharsets.UTF_8.name()), new String[]{"|"}, i, 6);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{":"}, 0, i3);
                if (listLJJLIIIJLLLLLLLZ2.size() == 2) {
                    arrayList.add(new Pair(ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1)));
                }
                i3 = 6;
            }
            String str8 = (String) 02y9.LJIJJ(arrayList).get(str);
            if (str8 == null) {
                str8 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            SignificantUserInfo significantUserInfo = new SignificantUserInfo(str, _UrlKt.FRAGMENT_ENCODE_SET, str2, str3, str4, str5, str6, str7, str8, (String) null, (String) null);
            if (iAccountUserService != null) {
                iAccountUserService.LJIILL(significantUserInfo);
            }
            if (significantUserInfo.LIZJ()) {
                i2++;
            }
            i = 0;
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x01b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<? extends com.ss.android.ugc.aweme.account.model.BaseLoginMethod> r19, X.InterfaceC252503z4<? super java.util.List<com.bytedance.sdk.account.otl.OneTapLoginShareInfo>> r20) {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14C2.LIZ(java.util.List, X.03z4):java.lang.Object");
    }
}
