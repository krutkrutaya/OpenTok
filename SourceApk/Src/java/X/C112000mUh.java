package X;

import com.ss.android.ugc.aweme.experiment.LSContentSettings;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.Map;

/* renamed from: X.0mUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112000mUh implements C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>, InterfaceC252803z7 {
    @Override // X.C038Y
    public final Object invoke(VideoItemParams videoItemParams, Map<String, ? extends Object> map, InterfaceC252503z4<? super 0cGB> interfaceC252503z4) {
        Aweme aweme;
        Aweme aweme2;
        PoiDataStruct poiDataStruct;
        VideoItemParams videoItemParams2 = videoItemParams;
        Long l = LSContentSettings.LIZ().smSensorFrequencyForTrack;
        if (System.currentTimeMillis() - C112020mUj.LIZ().getLong("sm_frequency_exposure_first_time", 0L) < (l != null ? l.longValue() : 86400L) * 1000) {
            C112020mUj.LIZ().storeInt("sm_frequency_exposure_count", C112020mUj.LIZ().getInt("sm_frequency_exposure_count", 0) + 1);
        } else {
            C112020mUj.LIZ().storeInt("sm_frequency_exposure_count", 1);
            C112020mUj.LIZ().storeLong("sm_frequency_exposure_first_time", System.currentTimeMillis());
        }
        C112020mUj.LIZ().storeInt("sm_exposure_count", C112020mUj.LIZ().getInt("sm_exposure_count", 0) + 1);
        C112020mUj.LIZ().storeLong("sm_exposure_last_time", System.currentTimeMillis());
        063X r3 = new 063X();
        r3.LJI("button_name", "post_to_earn", 063x.LIZ);
        09hP.LJJ(r3, "enter_from", videoItemParams2 != null ? videoItemParams2.mEventType : null);
        09hP.LJJ(r3, "poi_id", (videoItemParams2 == null || (aweme2 = videoItemParams2.getAweme()) == null || (poiDataStruct = aweme2.getPoiDataStruct()) == null) ? null : poiDataStruct.poiId);
        09hP.LJJ(r3, "item_id", (videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null) ? null : aweme.getAid());
        09hP.LJJ(r3, "button_show_order", 07Hl.LJ(C112020mUj.LIZ().getInt("sm_frequency_exposure_count", 0)));
        09hP.LJJ(r3, "is_joined", 07Hl.LJ(09hP.LJJIJ(videoItemParams2 != null ? Boolean.valueOf(C0mS7.LIZ(videoItemParams2)) : null)));
        C047M.LJIIZILJ("ttls_creator_button_show", r3.LIZ);
        return new 0cGC((Object) null);
    }
}
