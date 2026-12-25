package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightEntranceSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightNearByEntranceSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* renamed from: X.0Rvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170220Rvo implements 0P3b {
    public final int LIZIZ;
    public final boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public long LJFF;
    public final MutableLiveData<Pair<Integer, BaseListResponse<FeedItem, FeedExtra>>> LJI;
    public WeakReference<03Bu> LJII;
    public WeakReference<03Bu> LJIIIIZZ;

    public C170220Rvo(int i, boolean z) {
        this.LIZIZ = i;
        this.LIZJ = z;
        MutableLiveData<Pair<Integer, BaseListResponse<FeedItem, FeedExtra>>> mutableLiveData = new MutableLiveData<>();
        this.LJI = mutableLiveData;
        BaseListResponse baseListResponseLIZ = C170250Rvr.LIZ(null);
        if (baseListResponseLIZ != null) {
            0P3b.LIZ.getClass();
            mutableLiveData.setValue(new Pair<>(1, baseListResponseLIZ));
        }
    }

    public final long LIZ() {
        return this.LJFF;
    }

    public final boolean LIZIZ(C02LM c02lm) {
        Pair<Integer, BaseListResponse<FeedItem, FeedExtra>> value;
        BaseListResponse<FeedItem, FeedExtra> second;
        List list;
        if (!this.LIZLLL || (value = this.LJI.getValue()) == null || (second = value.getSecond()) == null || (list = second.data) == null || !0H7a.LJJIJL(list)) {
            if (C170250Rvr.LIZIZ) {
                return (04jJ.LIZJ(IHostAppContext.class).isLocationPermissionGranted(c02lm) && !LiveNearbyTabSetting.INSTANCE.enable() && LiveSkylightNearByEntranceSetting.enableNearby()) ? false : true;
            }
            return false;
        }
        return true;
    }

    public final void LIZJ(Context context, 0PRZ r8, EnumC171370Rxf enumC171370Rxf, String str, String str2, boolean z) {
        03Bu r0;
        03Bu r02;
        03Bu r2;
        03Bu r03;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("startPollingNearbyData start + ");
        sbLIZ.append(hashCode());
        06Q7.LJIIIZ("NearbyDataManager", C753602y4.LIZIZ(sbLIZ));
        EnumC171370Rxf enumC171370Rxf2 = EnumC171370Rxf.INIT;
        if (enumC171370Rxf == enumC171370Rxf2) {
            LJII();
        } else if (enumC171370Rxf == EnumC171370Rxf.RESUME && !this.LJ) {
            return;
        }
        if (context != null && LiveSkylightNearByEntranceSetting.entranceEnable() && LiveInfeedSkylightEntranceSetting.matchNearbyEntrance(str, str2) && !z) {
            if (this.LIZJ) {
                boolean zIsLocationPermissionGranted = 04jJ.LIZJ(IHostAppContext.class).isLocationPermissionGranted(context);
                if ((this.LIZIZ != 1 || !LiveSkylightNearByEntranceSetting.enableBanner()) && !zIsLocationPermissionGranted) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("startPollingNearbyData gps permission denied + ");
                    sbLIZ2.append(hashCode());
                    06Q7.LJIIIZ("NearbyDataManager", C753602y4.LIZIZ(sbLIZ2));
                    return;
                }
            }
            if (enumC171370Rxf == enumC171370Rxf2) {
                this.LJ = true;
            }
            WeakReference<03Bu> weakReference = this.LJII;
            if (weakReference == null || (r03 = weakReference.get()) == null || r03.isDisposed()) {
                long jDataUpdateTime = LiveSkylightNearByEntranceSetting.dataUpdateTime();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("startPollingNearbyData success + ");
                sbLIZ3.append(hashCode());
                06Q7.LJIIIZ("NearbyDataManager", C753602y4.LIZIZ(sbLIZ3));
                WeakReference<03Bu> weakReference2 = this.LJII;
                if (weakReference2 != null && (r2 = weakReference2.get()) != null) {
                    r2.dispose();
                }
                if (this.LIZIZ == 0) {
                    this.LJII = new WeakReference<>(03D3.LJJJJZI(jDataUpdateTime, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Onu(this, r8), 1Onw.LL));
                }
                if (enumC171370Rxf == enumC171370Rxf2) {
                    if (this.LIZIZ == 0) {
                        0P3b.LIZ.getClass();
                        LIZLLL(3, r8, null);
                        return;
                    }
                    WeakReference<03Bu> weakReference3 = this.LJIIIIZZ;
                    if (weakReference3 == null || (r02 = weakReference3.get()) == null || r02.isDisposed()) {
                        WeakReference<03Bu> weakReference4 = this.LJIIIIZZ;
                        if (weakReference4 != null && (r0 = weakReference4.get()) != null) {
                            r0.dispose();
                        }
                        0P3b.LIZ.getClass();
                        this.LJIIIIZZ = new WeakReference<>(LIZLLL(3, r8, null));
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.03CW LIZLLL(int r16, X.0PRZ r17, kotlin.jvm.functions.Function2 r18) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C170220Rvo.LIZLLL(int, X.0PRZ, kotlin.jvm.functions.Function2):X.03CW");
    }

    public final void LJ(Observer<Pair<Integer, BaseListResponse<FeedItem, FeedExtra>>> observer) {
        this.LJI.removeObserver(observer);
    }

    public final void LJFF(Observer<Pair<Integer, BaseListResponse<FeedItem, FeedExtra>>> observer) {
        this.LJI.observeForever(observer);
    }

    public final void LJI(String str) {
        03Bu r0;
        03Bu r02;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stopPollingNearbyData ");
        sbLIZ.append(str);
        sbLIZ.append(" + ");
        sbLIZ.append(hashCode());
        06Q7.LJIIIZ("NearbyDataManager", C753602y4.LIZIZ(sbLIZ));
        WeakReference<03Bu> weakReference = this.LJII;
        if (weakReference != null && (r02 = weakReference.get()) != null) {
            r02.dispose();
        }
        this.LJII = null;
        WeakReference<03Bu> weakReference2 = this.LJIIIIZZ;
        if (weakReference2 != null && (r0 = weakReference2.get()) != null) {
            r0.dispose();
        }
        this.LJIIIIZZ = null;
    }

    public final void LJII() {
        this.LJI.setValue(null);
        BaseListResponse baseListResponseLIZ = C170250Rvr.LIZ(null);
        if (baseListResponseLIZ != null) {
            MutableLiveData<Pair<Integer, BaseListResponse<FeedItem, FeedExtra>>> mutableLiveData = this.LJI;
            0P3b.LIZ.getClass();
            mutableLiveData.setValue(new Pair<>(1, baseListResponseLIZ));
        }
        this.LJFF = 0L;
        this.LIZLLL = false;
    }

    public final BaseListResponse<FeedItem, FeedExtra> LJIIIIZZ() {
        Pair<Integer, BaseListResponse<FeedItem, FeedExtra>> value = this.LJI.getValue();
        if (value != null) {
            return value.getSecond();
        }
        return null;
    }

    public final boolean LJIIIZ() {
        return this.LIZLLL;
    }
}
