package X;

import android.os.SystemClock;
import android.util.LruCache;
import com.ss.android.ugc.aweme.data.TypingRecommendationCache;
import com.ss.android.ugc.aweme.data.TypingRecommendationCacheData;
import com.ss.android.ugc.aweme.data.TypingRecommendationCacheImpl;
import com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1639612tW implements Function0 {
    public /* synthetic */ C1639612tW(TypingRecommendationCacheImpl typingRecommendationCacheImpl) {
    }

    public final Object invoke() {
        return new TypingRecommendationCache() { // from class: X.12tR
            public static final /* synthetic */ 02zm<Object>[] LJFF;
            public final LruCache<String, C1639412tU> LIZJ = new LruCache<>(100);
            public final boolean LIZLLL;
            public volatile InterfaceC1639812tY LJ;

            static {
                02zt r4 = new 02zt(C1639112tR.class, "inMemoryStickerCache", "getInMemoryStickerCache()Lcom/ss/android/ugc/aweme/im/sticker/api/cache/TypingRecommendationStickerCache;", 0);
                02zz.LIZ.getClass();
                LJFF = new 02zm[]{r4};
            }

            {
                IMStickerAiApi.LIZ.getClass();
                this.LIZLLL = 0I8g.LIZLLL().LJJLIIIIJ();
            }

            public final String LIZ() {
                IMStickerSetMetaData iMStickerSetMetaData;
                if (!this.LIZLLL) {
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

            public final Object LIZIZ(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(LIZ());
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                C1639412tU c1639412tU = this.LIZJ.get(strLIZIZ);
                if (c1639412tU == null) {
                    030F r0 = new 030F(new NoSuchElementException());
                    030D.constructor-impl(r0);
                    return r0;
                }
                if (SystemClock.elapsedRealtime() - c1639412tU.LIZIZ >= TimeUnit.DAYS.toMillis(1L)) {
                    this.LIZJ.remove(strLIZIZ);
                    030F r02 = new 030F(new NoSuchElementException());
                    030D.constructor-impl(r02);
                    return r02;
                }
                TypingRecommendationCacheData typingRecommendationCacheData = c1639412tU.LIZ;
                List<StickerItem> list = typingRecommendationCacheData.stickerList;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    StickerItem stickerItem = (StickerItem) obj;
                    InterfaceC1639812tY interfaceC1639812tY = this.LJ;
                    if (interfaceC1639812tY == null) {
                        synchronized (this) {
                            interfaceC1639812tY = this.LJ;
                            if (interfaceC1639812tY == null) {
                                interfaceC1639812tY = (InterfaceC1639812tY) 03E5.LLLLZLLLI();
                                this.LJ = interfaceC1639812tY;
                            }
                        }
                    }
                    0Ih1<String> currentBlockIds = interfaceC1639812tY.getCurrentBlockIds();
                    if (C23420Mti.LIZIZ(stickerItem) == null || (!currentBlockIds.contains(r0))) {
                        arrayList.add(obj);
                    }
                }
                TypingRecommendationCacheData typingRecommendationCacheData2 = new TypingRecommendationCacheData(arrayList, typingRecommendationCacheData.effectList, typingRecommendationCacheData.reqId);
                030D.constructor-impl(typingRecommendationCacheData2);
                return typingRecommendationCacheData2;
            }

            public final void LJIILL(String str, TypingRecommendationCacheData typingRecommendationCacheData) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(LIZ());
                sbLIZ.append(str);
                this.LIZJ.put(02y4.LIZIZ(sbLIZ), new C1639412tU(typingRecommendationCacheData, SystemClock.elapsedRealtime()));
            }
        };
    }
}
