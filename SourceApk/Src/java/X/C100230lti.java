package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100230lti implements 06ZR<C100340ltt> {
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(634));
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(635));
    public final List<Aweme> LLJJIJIIJIL = new ArrayList();
    public final C02zH LLJJIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(636));
    public long LLJJJJLIIL = -1;
    public String LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final String LLJJLIIIJLLLLLLLZ = "PLAYLIST_VIDEO_LIST";
    public String LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final Set<String> LLJLIL = new LinkedHashSet();

    public static void LIZLLL(String str, List list) {
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            Aweme aweme = (Aweme) it.next();
            if (awemeLLLLLLLZIL == null || !Intrinsics.LJI(aweme.getAid(), awemeLLLLLLLZIL.getAid())) {
                Aweme awemeLLLLLLLLLL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
                if (awemeLLLLLLLLLL != null) {
                    ListProtector.set(list, i, awemeLLLLLLLLLL);
                }
            } else {
                ListProtector.set(list, i, awemeLLLLLLLZIL);
            }
            i = i2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0128 A[Catch: Exception -> 0x013f, all -> 0x0196, TryCatch #0 {Exception -> 0x013f, blocks: (B:41:0x00e9, B:43:0x0128, B:44:0x012a), top: B:60:0x00e9 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r28, X.InterfaceC252503z4<? super X.AbstractC286807Pa<kotlin.Unit>> r29) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100230lti.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> LIZIZ(java.lang.String r19, com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse r20, int r21, java.lang.Long r22) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100230lti.LIZIZ(java.lang.String, com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse, int, java.lang.Long):java.util.List");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r27, java.lang.String r28, int r29, java.lang.String r30, java.lang.String r31, java.lang.Long r32, java.lang.Integer r33, boolean r34, int r35, boolean r36, X.InterfaceC252503z4<? super X.C100270ltm> r37) {
        /*
            Method dump skipped, instructions count: 591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100230lti.LIZJ(java.lang.String, java.lang.String, int, java.lang.String, java.lang.String, java.lang.Long, java.lang.Integer, boolean, int, boolean, X.03z4):java.lang.Object");
    }

    public final 070r getOperator() {
        return (C100340ltt) this.LL.getValue();
    }

    public final void release() {
    }
}
