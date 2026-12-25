package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlightVideoInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveStreamUrl;
import com.ss.android.ugc.aweme.feed.model.live.LiveUser;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import webcast.data.AILivePreviewHighlight;

/* renamed from: X.0TI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TI0 {
    public static final Object LIZ(Class cls, Object obj) {
        try {
            return 05MK.LIZIZ.LJI(03PN.LIZIZ().LJIILL(obj), cls);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final LiveRoomStruct LIZIZ(Room room) {
        NewLiveRoomStruct newLiveRoomStruct = new NewLiveRoomStruct();
        newLiveRoomStruct.allowPreviewTime = room.allowPreviewTime;
        newLiveRoomStruct.hasCommerceGoods = room.hasCommerceGoods;
        newLiveRoomStruct.id = room.getId();
        newLiveRoomStruct.idStr = room.getIdStr();
        newLiveRoomStruct.isScreenshot = room.isScreenshot;
        newLiveRoomStruct.isThirdParty = room.isThirdParty;
        RoomLinkInfo linkMicInfo = room.getLinkMicInfo();
        AILivePreviewHighlightVideoInfo aILivePreviewHighlightVideoInfo = null;
        newLiveRoomStruct.linkMic = linkMicInfo != null ? 0H7R.LIZLLL(linkMicInfo) : null;
        newLiveRoomStruct.liveRoomMode = room.liveRoomMode;
        newLiveRoomStruct.liveSubOnly = room.liveSubOnly;
        newLiveRoomStruct.liveTypeAudio = room.isLiveTypeAudio();
        newLiveRoomStruct.maxPreviewTime = room.maxPreviewTime;
        newLiveRoomStruct.multiStreamId = room.multiStreamId;
        newLiveRoomStruct.multiStreamIdStr = room.multiStreamIdStr;
        newLiveRoomStruct.multiStreamScene = room.multiStreamScene;
        newLiveRoomStruct.multiStreamSource = room.multiStreamSource;
        newLiveRoomStruct.multiStreamUrl = (LiveStreamUrl) LIZ(LiveStreamUrl.class, room.multiStreamUrl);
        newLiveRoomStruct.owner = (LiveUser) LIZ(LiveUser.class, room.getOwner());
        newLiveRoomStruct.ownerUserId = room.getOwnerUserId();
        newLiveRoomStruct.requestId = room.getRequestId();
        newLiveRoomStruct.roomCover = (UrlModel) LIZ(UrlModel.class, room.getCover());
        newLiveRoomStruct.roomLayout = room.roomLayout;
        newLiveRoomStruct.status = room.getStatus();
        newLiveRoomStruct.stream_url = (LiveStreamUrl) LIZ(LiveStreamUrl.class, room.getStreamUrl());
        newLiveRoomStruct.title = room.getTitle();
        newLiveRoomStruct.user_count = room.getUserCount();
        newLiveRoomStruct.webcastSdkVersion = room.getHostWebcastSdkVersion();
        AILivePreviewHighlight aILivePreviewHighlight = room.aiLivePreviewHighlight;
        if (aILivePreviewHighlight != null) {
            AILivePreviewHighlightVideoInfo aILivePreviewHighlight2 = new com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight();
            ((com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight) aILivePreviewHighlight2).fragmentId = aILivePreviewHighlight.fragmentId;
            ((com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight) aILivePreviewHighlight2).highlightUrl = aILivePreviewHighlight.highlightUrl;
            ((com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight) aILivePreviewHighlight2).sourceType = aILivePreviewHighlight.sourceType;
            ((com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight) aILivePreviewHighlight2).createTimestamp = aILivePreviewHighlight.createTimestamp;
            ((com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight) aILivePreviewHighlight2).expireTimestamp = aILivePreviewHighlight.expireTimestamp;
            ((com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight) aILivePreviewHighlight2).resultKey = aILivePreviewHighlight.resultKey;
            webcast.data.AILivePreviewHighlightVideoInfo aILivePreviewHighlightVideoInfo2 = aILivePreviewHighlight.videoInfo;
            if (aILivePreviewHighlightVideoInfo2 != null) {
                aILivePreviewHighlightVideoInfo = new AILivePreviewHighlightVideoInfo();
                aILivePreviewHighlightVideoInfo.url = aILivePreviewHighlightVideoInfo2.url;
                aILivePreviewHighlightVideoInfo.duration = aILivePreviewHighlightVideoInfo2.duration;
                aILivePreviewHighlightVideoInfo.urlKey = aILivePreviewHighlightVideoInfo2.urlKey;
                aILivePreviewHighlightVideoInfo.bitRate = aILivePreviewHighlightVideoInfo2.bitRate;
                aILivePreviewHighlightVideoInfo.size = aILivePreviewHighlightVideoInfo2.size;
                aILivePreviewHighlightVideoInfo.codecType = aILivePreviewHighlightVideoInfo2.codecType;
                aILivePreviewHighlightVideoInfo.format = aILivePreviewHighlightVideoInfo2.format;
                aILivePreviewHighlightVideoInfo.height = aILivePreviewHighlightVideoInfo2.height;
                aILivePreviewHighlightVideoInfo.width = aILivePreviewHighlightVideoInfo2.width;
                aILivePreviewHighlightVideoInfo.coverUri = aILivePreviewHighlightVideoInfo2.coverUri;
            }
            ((com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight) aILivePreviewHighlight2).videoInfo = aILivePreviewHighlightVideoInfo;
            ((com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight) aILivePreviewHighlight2).isShowHighlight = aILivePreviewHighlight.LIZ;
            ((com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight) aILivePreviewHighlight2).videoType = aILivePreviewHighlight.videoType;
            aILivePreviewHighlightVideoInfo = aILivePreviewHighlight2;
        }
        newLiveRoomStruct.aiLivePreviewHighlight = aILivePreviewHighlightVideoInfo;
        LiveRoomStruct liveRoomStructRoomStructConstructor = newLiveRoomStruct.roomStructConstructor();
        liveRoomStructRoomStructConstructor.clientVersion = room.getClientVersion();
        return liveRoomStructRoomStructConstructor;
    }
}
