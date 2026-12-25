package X;

import android.net.Uri;
import com.bytedance.android.livesdk.function.LiveRoomNotifyWidget;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.17K9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17K9 implements C17KA {
    public final /* synthetic */ LiveRoomNotifyWidget LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Uri LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ RankTypeV2 LJ;
    public final /* synthetic */ String LJFF;

    public /* synthetic */ C17K9(LiveRoomNotifyWidget liveRoomNotifyWidget, String str, Uri uri, String str2, RankTypeV2 rankTypeV2, String str3) {
        this.LIZ = liveRoomNotifyWidget;
        this.LIZIZ = str;
        this.LIZJ = uri;
        this.LIZLLL = str2;
        this.LJ = rankTypeV2;
        this.LJFF = str3;
    }

    @Override // X.C17KA
    public final void LIZ(ArrayList arrayList) {
        LiveRoomNotifyWidget liveRoomNotifyWidget = this.LIZ;
        String str = this.LIZIZ;
        Uri uri = this.LIZJ;
        String str2 = this.LIZLLL;
        RankTypeV2 rankTypeV2 = this.LJ;
        String str3 = this.LJFF;
        int i = LiveRoomNotifyWidget.LLLILZLLLI;
        liveRoomNotifyWidget.getClass();
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.enterMethod = str;
        roomsData.enterFromMerge = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge");
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        roomsData2.enterType = "click";
        roomsData2.userId = str2;
        if (!arrayList.isEmpty()) {
            long[] jArr = new long[arrayList.size()];
            Iterator it2 = arrayList.iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                jArr[i2] = ((Long) it2.next()).longValue();
                i2++;
            }
            enterRoomConfig.mRoomsData.roomIds = jArr;
        }
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(rankTypeV2.rankName);
        sbLIZ.append("_jump_other_room");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0Pq6 r4 = 0Pq6.BussinessApiCall;
        enterRoomLinkSessionLIZ.LIZIZ(new Event(strLIZIZ, 36608, r4));
        EnterRoomLinkSession enterRoomLinkSessionLJ = EnterRoomLinkSession.LJ(enterRoomConfig);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(rankTypeV2.rankName);
        sbLIZ2.append("_jump_to_live");
        enterRoomLinkSessionLJ.LIZIZ(new Event(02y4.LIZIZ(sbLIZ2), 3840, r4));
        0IRU.LIZ().LIZIZ(new 0S7u(enterRoomConfig, CastLongProtector.parseLong(str3)));
    }
}
