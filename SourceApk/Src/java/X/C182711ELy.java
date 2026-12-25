package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import java.util.List;
import java.util.Map;

/* renamed from: X.1ELy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182711ELy<T> implements 03C7 {
    public static final C182711ELy<T> LL = new C182711ELy<>();

    public final void accept(Object obj) {
        AnchorReplayInfoData anchorReplayInfoData;
        List<RoomReplay> list;
        02xm.LIZ("LiveReplayVideoNetwork@adda.getLiveReplayVideoInfo$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (anchorReplayInfoData = (AnchorReplayInfoData) baseResponse.data) != null && (list = anchorReplayInfoData.replays) != null) {
            for (RoomReplay roomReplay : list) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startDownload background, id: ");
                sbLIZ.append(roomReplay.id);
                sbLIZ.append(", roomReplay.status+:");
                sbLIZ.append(roomReplay.status);
                C06Q7.LIZIZ("LiveReplyVideoPlayer", 02y4.LIZIZ(sbLIZ));
                int i = roomReplay.status;
                if (i == 4) {
                    C06Q7.LIZIZ("LiveReplyVideoPlayer", "startDownload background : DOWNLOAD_STATUS_UNAVAILABLE");
                    0AFA r2 = 0HDJ.Ab;
                    Map map = (Map) r2.LIZIZ();
                    map.remove(roomReplay.id);
                    r2.LJFF(map);
                } else if (i == 3) {
                    C06Q7.LIZIZ("LiveReplyVideoPlayer", "startDownload background : DOWNLOAD_STATUS_READY");
                    0AFA r5 = 0HDJ.Ab;
                    Map map2 = (Map) r5.LIZIZ();
                    map2.put(roomReplay.id, roomReplay.downloadUrl);
                    r5.LJFF(map2);
                    1OYu r22 = 1OYu.LIZJ();
                    String str = roomReplay.downloadUrl;
                    String str2 = roomReplay.id;
                    r22.getClass();
                    int iLIZLLL = 1OYu.LIZLLL(str, str2);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("startDownload background, downloadStatus+:");
                    sbLIZ2.append(iLIZLLL);
                    C06Q7.LIZIZ("LiveReplyVideoPlayer", 02y4.LIZIZ(sbLIZ2));
                    if (iLIZLLL == 2 || iLIZLLL == 4) {
                        C06Q7.LIZIZ("LiveReplyVideoPlayer", "startDownload background : clear task");
                        Map map3 = (Map) r5.LIZIZ();
                        map3.remove(roomReplay.id);
                        r5.LJFF(map3);
                    } else if (C05n4.LJI(050n.LJII())) {
                        C06Q7.LIZIZ("LiveReplyVideoPlayer", "startDownload background : do task");
                        0SQx.LIZ(roomReplay.downloadUrl, roomReplay.id);
                    }
                }
            }
        }
        0SQx.LIZIZ();
        02xm.LIZIZ("LiveReplayVideoNetwork@adda.getLiveReplayVideoInfo$2");
    }
}
