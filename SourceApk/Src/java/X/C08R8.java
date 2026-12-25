package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ad.feed.model.AppAdsDetectAppModel;
import java.util.List;

/* renamed from: X.08R8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08R8 implements C03CI {
    public final /* synthetic */ List<Boolean> LIZ;

    public C08R8(List<Boolean> list) {
        this.LIZ = list;
    }

    @Override // X.C03CI
    public final void run() {
        List<Boolean> list = this.LIZ;
        int iMin = Math.min(list.size(), 64);
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < iMin; i++) {
            if (((Boolean) ListProtector.get(list, i)).booleanValue()) {
                j2 |= 1 << i;
            }
        }
        if (list.size() > 64) {
            int iMin2 = Math.min(list.size(), 128);
            for (int i2 = 64; i2 < iMin2; i2++) {
                if (((Boolean) ListProtector.get(list, i2)).booleanValue()) {
                    j |= 1 << (i2 - 64);
                }
            }
        }
        AppAdsDetectAppModel appAdsDetectAppModel = new AppAdsDetectAppModel(Long.valueOf(((Number) 06uJ.LIZLLL.getValue()).longValue()), Long.valueOf(j2), Long.valueOf(j), -1L, -1L, Long.valueOf(System.currentTimeMillis()));
        06uY.LIZIZ = appAdsDetectAppModel;
        ((Keva) 06uY.LIZ.getValue()).storeString("app_ads_detect_app_data", C106803bZ.LIZJ(appAdsDetectAppModel));
    }
}
