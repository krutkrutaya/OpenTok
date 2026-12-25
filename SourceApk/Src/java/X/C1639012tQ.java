package X;

import com.ss.android.ugc.aweme.data.TypingRecommendationCacheData;
import com.ss.android.ugc.aweme.data.TypingRecommendationDBCache;
import com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;

/* renamed from: X.12tQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1639012tQ implements TypingRecommendationDBCache {
    public static final /* synthetic */ 02zm<Object>[] LJFF;
    public final boolean LIZJ;
    public volatile InterfaceC1639812tY LIZLLL;
    public volatile 0Jbk LJ;

    static {
        02zt r3 = new 02zt(C1639012tQ.class, "inMemoryStickerCache", "getInMemoryStickerCache()Lcom/ss/android/ugc/aweme/im/sticker/api/cache/TypingRecommendationStickerCache;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1639012tQ.class, "stickersRepository", "getStickersRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/repo/IMStickerRepository;", 0);
        r4.getClass();
        LJFF = new 02zm[]{r3, r32};
    }

    public C1639012tQ() {
        IMStickerAiApi.LIZ.getClass();
        this.LIZJ = 0I8g.LIZLLL().LJJLIIIIJ();
    }

    public final String LIZ() {
        IMStickerSetMetaData iMStickerSetMetaData;
        if (!this.LIZJ) {
            return "";
        }
        IMStickerAiApi.LIZ.getClass();
        Long l = null;
        0QJM r0 = 0I8g.LIZLLL().LJIILJJIL((0LE0) null, (String) null).Ki();
        if (r0 != null && (iMStickerSetMetaData = r0.LIZ) != null) {
            l = iMStickerSetMetaData.setId;
        }
        return String.valueOf(l);
    }

    public final 0Jbk LIZIZ() {
        0Jbk r0 = this.LJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJ;
                if (r0 == null) {
                    0Jbk r02 = (0Jbk) 03E5.LLLLLZIL();
                    this.LJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r10, java.lang.String r11, X.03z4<? super X.030D<com.ss.android.ugc.aweme.data.TypingRecommendationCacheData>> r12) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1639012tQ.LJII(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJIILJJIL(String str, String str2, TypingRecommendationCacheData typingRecommendationCacheData) {
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(typingRecommendationCacheData);
        if (strLJI == null) {
            return;
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId != null) {
            LIZIZ().addTypingRecommendation(curUserId, str, LIZ(), str2, strLJI);
        }
    }
}
