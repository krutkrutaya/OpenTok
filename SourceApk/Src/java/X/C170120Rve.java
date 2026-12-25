package X;

import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdkapi.business.IAdLiveHelperService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170120Rve implements InterfaceC170110Rvd {
    public static final C170120Rve LIZ = new C170120Rve();
    public static final LruCache<Long, 0H0F> LIZIZ = new LruCache<>(5);

    public static final void LIZ(String str, String str2, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        04jJ.LIZJ(IAdLiveHelperService.class).My0(str, str2, map, map2);
    }

    public static final 0H0F LIZIZ(Room room, DataChannel dataChannel, String str) {
        boolean z;
        String str2;
        0H0F r3 = new 0H0F();
        AdLiveEnterRoomConfig adLiveEnterRoomConfigLJII = LJII(dataChannel);
        if (!LIZLLL(dataChannel) || adLiveEnterRoomConfigLJII == null) {
            z = false;
            str2 = PlayableEtAttribution.NO_SOURCE_ID;
        } else {
            z = true;
            str2 = "1";
        }
        r3.LIZ = str2;
        if (z) {
            r3.LIZIZ = adLiveEnterRoomConfigLJII != null ? adLiveEnterRoomConfigLJII.creativeId : null;
            r3.LIZJ = adLiveEnterRoomConfigLJII != null ? adLiveEnterRoomConfigLJII.logExtra : null;
            r3.LIZLLL = adLiveEnterRoomConfigLJII != null ? adLiveEnterRoomConfigLJII.aid : null;
            r3.LJIIIIZZ = adLiveEnterRoomConfigLJII != null ? adLiveEnterRoomConfigLJII.adId : null;
            r3.LJIIIZ = adLiveEnterRoomConfigLJII != null ? adLiveEnterRoomConfigLJII.advId : null;
        }
        if (room != null || (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null) {
            r3.LJII = room.getOwnerUserId();
            r3.LJI = room.getId();
        }
        r3.LJ = C172200Rz0.LIZJ().LIZ();
        r3.LJFF = C172200Rz0.LIZJ().LIZIZ();
        02zH r0 = 0HS1.LJIIIIZZ;
        LJIIIZ(r3, 0HS1.LIZ(0HS5.LIZ(), Long.valueOf(0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.roomId), false, 2));
        if (str != null) {
            r3.LJIIJ = str;
        }
        return r3;
    }

    public static final 0H0F LIZJ(String str) {
        0Gwm r0 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
        Room room = r0 != null ? r0.LIZIZ : null;
        0H0F r4 = new 0H0F();
        if (room != null) {
            r4.LJII = room.getOwnerUserId();
            r4.LJI = room.getId();
            0H0F r2 = LIZIZ.get(Long.valueOf(room.getId()));
            if (r2 != null) {
                String str2 = r2.LIZ;
                r4.LIZ = str2;
                if (str2.equals("1")) {
                    r4.LIZIZ = r2.LIZIZ;
                    r4.LIZJ = r2.LIZJ;
                    r4.LIZLLL = r2.LIZLLL;
                    r4.LJIIIIZZ = r2.LJIIIIZZ;
                    r4.LJIIIZ = r2.LJIIIZ;
                }
            }
        }
        r4.LJ = C172200Rz0.LIZJ().LIZ();
        r4.LJFF = C172200Rz0.LIZJ().LIZIZ();
        02zH r02 = 0HS1.LJIIIIZZ;
        LJIIIZ(r4, 0HS1.LIZ(0HS5.LIZ(), Long.valueOf(0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.roomId), false, 2));
        r4.LJIIJ = str;
        return r4;
    }

    public static final boolean LIZLLL(DataChannel dataChannel) {
        Boolean bool;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(C0S40.class)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static final boolean LJ(EnterRoomConfig enterRoomConfig) {
        if (enterRoomConfig == null) {
            return false;
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        if (roomsData.enterFromAd) {
            return true;
        }
        AdLiveEnterRoomConfig adLiveEnterRoomConfig = roomsData.adLiveEnterRoomConfig;
        return adLiveEnterRoomConfig != null && Intrinsics.LJI(adLiveEnterRoomConfig.isPseudoAd, "1");
    }

    public static final boolean LJFF(DataChannel dataChannel) {
        if (dataChannel == null) {
            return false;
        }
        if (Intrinsics.LJI(dataChannel.fY(C0S40.class), Boolean.TRUE)) {
            return true;
        }
        AdLiveEnterRoomConfig adLiveEnterRoomConfigLJII = LJII(dataChannel);
        return adLiveEnterRoomConfigLJII != null && Intrinsics.LJI(adLiveEnterRoomConfigLJII.isPseudoAd, "1");
    }

    public static final HashMap<String, String> LJI(0H0F r3) {
        C170130Rvf c170130Rvf = new C170130Rvf();
        c170130Rvf.LIZ("is_ad", r3.LIZ);
        c170130Rvf.LIZ("creative_id", r3.LIZIZ);
        c170130Rvf.LIZ("log_extra", r3.LIZJ);
        c170130Rvf.LIZ("feed_id", r3.LIZLLL);
        c170130Rvf.LIZ("enter_from_merge", r3.LJ);
        c170130Rvf.LIZ("enter_method", r3.LJFF);
        c170130Rvf.LIZ("room_id", String.valueOf(r3.LJI));
        c170130Rvf.LIZ("anchor_id", String.valueOf(r3.LJII));
        c170130Rvf.LIZ("ad_id", r3.LJIIIIZZ);
        c170130Rvf.LIZ("adv_id", r3.LJIIIZ);
        c170130Rvf.LIZ("label", r3.LJIIJ);
        c170130Rvf.LIZ("tag", "live_ad");
        return c170130Rvf.LIZ;
    }

    public static final AdLiveEnterRoomConfig LJII(DataChannel dataChannel) {
        if (dataChannel == null) {
            return null;
        }
        return (AdLiveEnterRoomConfig) dataChannel.fY(C173850S3z.class);
    }

    public static final 0H0F LJIIIIZZ(EnterRoomConfig enterRoomConfig) {
        0H0F r3 = new 0H0F();
        if (!TextUtils.isEmpty(enterRoomConfig.mRoomsData.userId)) {
            try {
                String str = enterRoomConfig.mRoomsData.userId;
                r3.LJII = str != null ? CastLongProtector.parseLong(str) : 0L;
            } catch (Exception e) {
                06Q7.LJI("live_ad", e);
            }
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        AdLiveEnterRoomConfig adLiveEnterRoomConfig = roomsData.adLiveEnterRoomConfig;
        r3.LJI = roomsData.roomId;
        r3.LJ = roomsData.enterFromMerge;
        r3.LJFF = roomsData.enterMethod;
        02zH r0 = 0HS1.LJIIIIZZ;
        LJIIIZ(r3, 0HS1.LIZ(0HS5.LIZ(), Long.valueOf(enterRoomConfig.mRoomsData.roomId), false, 2));
        if (adLiveEnterRoomConfig != null) {
            r3.LIZLLL = adLiveEnterRoomConfig.aid;
            r3.LJIIIIZZ = adLiveEnterRoomConfig.adId;
            r3.LJIIIZ = adLiveEnterRoomConfig.advId;
            r3.LIZIZ = adLiveEnterRoomConfig.creativeId;
            r3.LIZJ = adLiveEnterRoomConfig.logExtra;
        }
        r3.LIZ = enterRoomConfig.mRoomsData.enterFromAd ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
        return r3;
    }

    public static void LJIIIZ(0H0F r2, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("commerce_flow_banner-");
        sbLIZ.append(str);
        r2.LJFF = C753602y4.LIZIZ(sbLIZ);
    }

    public static final void LJIIJ(EnterRoomConfig enterRoomConfig) {
        C0S0K c0s0k;
        if (LJ(enterRoomConfig) && enterRoomConfig.mRoomsData.adLiveEnterRoomConfig != null) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            C0S0K c0s0k2 = (C0S0K) dataChannelGlobal.fY(C0S0J.class);
            if ((c0s0k2 == null || c0s0k2.LJJJIL == null) && (c0s0k = (C0S0K) dataChannelGlobal.fY(C0S0J.class)) != null) {
                c0s0k.LJJJIL = enterRoomConfig.mRoomsData.adLiveEnterRoomConfig;
            }
        }
    }
}
