package X;

import com.bytedance.realx.base.Logging;
import com.ss.lyrax.core.ILyraxPublisher;
import com.ss.lyrax.core.ILyraxSubscriber;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.audio.LyraxAudioAlignmentMode;
import com.ss.lyrax.core.audio.LyraxAudioDownLinkSelectionPriority;
import com.ss.lyrax.core.room.ILyraxRoomAutoSubscribeStrategy;
import com.ss.lyrax.core.room.LyraxLinkMicType;
import com.ss.lyrax.core.room.LyraxMessageType;
import com.ss.lyrax.core.room.LyraxPostProcessParameter;
import com.ss.lyrax.core.room.LyraxRoomAttribute;
import com.ss.lyrax.core.room.LyraxRoomConfig;
import com.ss.lyrax.core.room.LyraxRoomDefaultSubscribeMediaConfig;
import com.ss.lyrax.core.room.LyraxRoomProfileType;
import com.ss.lyrax.core.room.LyraxUserInfo;
import com.ss.lyrax.core.room.LyraxVideoRemoteConfig;
import com.ss.lyrax.core.stream.LyraxForwardStreamInfo;
import com.ss.lyrax.core.stream.LyraxStreamIndex;
import com.ss.lyrax.core.stream.LyraxStreamKey;
import com.ss.lyrax.core.stream.LyraxStreamMediaType;
import com.ss.lyrax.core.subscriber.LyraxVideoRenderConfig;
import com.ss.lyrax.core.utils.LyraxValue;
import com.ss.lyrax.core.video.LyraxVideoCodecConfig;
import com.ss.lyrax.core.video.LyraxVideoDecoderConfig;
import com.ss.lyrax.core.video.LyraxVideoPerfDegradeLimit;
import com.ss.lyrax.core.video.LyraxVideoRendererManager;
import com.ss.lyrax.legacy.engine.PostProcessParameter;
import com.ss.lyrax.legacy.engine.RTCRoom;
import com.ss.lyrax.legacy.engine.RTCRoomConfig;
import com.ss.lyrax.legacy.engine.SubscribeVideoConfig;
import com.ss.lyrax.legacy.engine.UserInfo;
import com.ss.lyrax.legacy.engine.data.MuteState;
import com.ss.lyrax.legacy.engine.data.RemoteVideoConfig;
import com.ss.lyrax.legacy.engine.data.ReturnStatus;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.data.StreamKey;
import com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler;
import com.ss.lyrax.legacy.engine.type.DownLinkAudioSelectionPriority;
import com.ss.lyrax.legacy.engine.type.LinkMicType;
import com.ss.lyrax.legacy.engine.type.MediaStreamType;
import com.ss.lyrax.legacy.engine.type.MessageConfig;
import com.ss.lyrax.legacy.engine.type.PauseResumeControlMediaType;
import com.ss.lyrax.legacy.engine.type.SubscribeMediaType;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0pXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166700pXo extends RTCRoom implements InterfaceC167330pZz, ILyraxRoomAutoSubscribeStrategy {
    public final InterfaceC166710pXp LIZ;
    public final C0pXU LIZIZ;
    public final C0pa0 LJ;
    public final C166720pXq LIZJ = new C166720pXq();
    public final ConcurrentHashMap<StreamIndex, Boolean> LIZLLL = new ConcurrentHashMap<>(LyraxStreamIndex.kMax.value());
    public volatile boolean LJFF = true;
    public volatile boolean LJI = false;

    public C166700pXo(InterfaceC166710pXp interfaceC166710pXp, C0pXU c0pXU) {
        this.LIZ = interfaceC166710pXp;
        this.LIZIZ = c0pXU;
        C0pa0 c0pa0 = new C0pa0(getRoomId(), this, c0pXU);
        this.LJ = c0pa0;
        interfaceC166710pXp.setListener(c0pa0);
        if (c0pXU != null) {
            c0pXU.LJ.put(getRoomId(), Boolean.FALSE);
        }
        interfaceC166710pXp.setLyraxRoomAutoSubscribeStrategy(this);
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C0pZ5 c0pZ5 = (C0pZ5) it2.next();
            LyraxForwardStreamInfo lyraxForwardStreamInfo = new LyraxForwardStreamInfo();
            lyraxForwardStreamInfo.LIZIZ = c0pZ5.LIZ;
            lyraxForwardStreamInfo.LIZ = c0pZ5.LIZIZ;
            arrayList.add(lyraxForwardStreamInfo);
        }
        return arrayList;
    }

    public final void LIZ() {
        String str;
        Logging.e("RTCRoomImplV2", "clearPublishersAndSubscribers");
        C0pXU c0pXU = this.LIZIZ;
        if (c0pXU != null) {
            String roomId = getRoomId();
            c0pXU.getClass();
            HashMap map = new HashMap();
            for (Map.Entry<LyraxStreamKey, ILyraxSubscriber> entry : c0pXU.LJIIIZ.entrySet()) {
                if (entry.getKey().LIZIZ.equals(roomId)) {
                    map.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : map.entrySet()) {
                ILyraxSubscriber iLyraxSubscriber = c0pXU.LJIIIZ.get(entry2.getKey());
                if (iLyraxSubscriber == entry2.getValue()) {
                    if (iLyraxSubscriber != null) {
                        iLyraxSubscriber.dispose();
                    }
                    c0pXU.LJIIIZ.remove(entry2.getKey());
                }
            }
            C0pXU c0pXU2 = this.LIZIZ;
            String roomId2 = getRoomId();
            Iterator<Map.Entry<LyraxStreamKey, C0pYB>> it2 = c0pXU2.LJIIL.entrySet().iterator();
            while (it2.hasNext()) {
                LyraxStreamKey key = it2.next().getKey();
                if (key != null && (str = key.LIZIZ) != null && str.equals(roomId2)) {
                    c0pXU2.LJIIL.remove(key);
                }
            }
            Iterator<Map.Entry<StreamIndex, Boolean>> it3 = this.LIZLLL.entrySet().iterator();
            while (it3.hasNext()) {
                StreamIndex key2 = it3.next().getKey();
                ILyraxPublisher iLyraxPublisherLJ = this.LIZIZ.LJ(key2);
                if (iLyraxPublisherLJ != null) {
                    this.LIZ.removePublisher(iLyraxPublisherLJ);
                }
                this.LIZIZ.LJIIJ(getRoomId(), key2);
                this.LIZIZ.LJIIIZ(key2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removePublisher + index: ");
                sbLIZ.append(key2.value());
                Logging.e("RTCRoomImplV2", 02y4.LIZIZ(sbLIZ));
                it3.remove();
            }
        }
    }

    public final void LIZJ(StreamIndex streamIndex) {
        if (this.LIZ.getPublisher(LyraxStreamIndex.fromId(streamIndex.value())) != null) {
            this.LIZLLL.put(streamIndex, Boolean.TRUE);
            this.LIZIZ.LIZ(getRoomId(), StreamIndex.fromId(streamIndex.value()));
        }
    }

    @Override // X.C0pXS
    public final void destroy() {
        C0pXU c0pXU = this.LIZIZ;
        if (c0pXU != null) {
            c0pXU.LIZIZ.remove(getRoomId());
            C0pXU c0pXU2 = this.LIZIZ;
            c0pXU2.LJ.put(getRoomId(), Boolean.TRUE);
            C0pXU c0pXU3 = this.LIZIZ;
            String roomId = getRoomId();
            if (c0pXU3.LIZJ.containsKey(roomId)) {
                c0pXU3.LIZJ.remove(roomId);
            }
        }
        InterfaceC166710pXp interfaceC166710pXp = this.LIZ;
        if (interfaceC166710pXp != null) {
            interfaceC166710pXp.setLyraxRoomAutoSubscribeStrategy(null);
            this.LIZ.dispose();
        }
    }

    @Override // com.ss.lyrax.core.room.ILyraxRoomAutoSubscribeStrategy
    public final LyraxRoomDefaultSubscribeMediaConfig getDefaultSubscribeMediaConfig(LyraxStreamKey lyraxStreamKey) {
        C166720pXq c166720pXq = this.LIZJ;
        String str = lyraxStreamKey.LIZJ;
        StreamIndex streamIndexFromId = StreamIndex.fromId(lyraxStreamKey.LIZLLL.value());
        c166720pXq.getClass();
        C0pZ7 c0pZ7 = c166720pXq.LIZIZ.get(C166720pXq.LIZ(str, streamIndexFromId));
        if (c0pZ7 != null) {
            return new LyraxRoomDefaultSubscribeMediaConfig(c0pZ7.LIZ, c0pZ7.LIZIZ);
        }
        return null;
    }

    @Override // X.C0pXS
    public final String getRoomId() {
        return this.LIZ.getRoomId();
    }

    @Override // com.ss.lyrax.legacy.engine.RTCRoom, X.C0pXS
    public final int joinRoom(String str, UserInfo userInfo, RTCRoomConfig rTCRoomConfig) {
        LyraxUserInfo lyraxUserInfoCreate = LyraxUserInfo.create(userInfo.LIZ, userInfo.LIZIZ);
        LyraxRoomProfileType lyraxRoomProfileTypeFromId = LyraxRoomProfileType.fromId(rTCRoomConfig.LIZ.value());
        boolean z = rTCRoomConfig.LIZIZ;
        boolean z2 = rTCRoomConfig.LIZJ;
        boolean z3 = rTCRoomConfig.LIZLLL;
        C0pXU c0pXU = this.LIZIZ;
        LyraxErrorCode lyraxErrorCodeJoinRoom = this.LIZ.joinRoom(str, lyraxUserInfoCreate, new LyraxRoomConfig(lyraxRoomProfileTypeFromId, z, z2, z3, c0pXU, c0pXU));
        this.LJI = false;
        if (lyraxErrorCodeJoinRoom == LyraxErrorCode.SUCCESS && rTCRoomConfig.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publish: _already_leave: ");
            sbLIZ.append(this.LJI);
            sbLIZ.append(", _user_visiable: ");
            sbLIZ.append(this.LJFF);
            this.LIZIZ.LJII.LIZJ("java_publish", new String(02y4.LIZIZ(sbLIZ)));
            ConcurrentHashMap<StreamIndex, Boolean> concurrentHashMap = this.LIZLLL;
            StreamIndex streamIndex = StreamIndex.STREAM_INDEX_MAIN;
            concurrentHashMap.put(streamIndex, Boolean.TRUE);
            if (!this.LJI && this.LJFF) {
                Logging.e("RTCRoomImplV2", "publish, streamIndex: 0");
                ILyraxPublisher iLyraxPublisherLIZLLL = this.LIZIZ.LIZLLL(streamIndex);
                if (iLyraxPublisherLIZLLL != null) {
                    C0pZ6 c0pZ6 = this.LIZJ.LIZ.get(streamIndex);
                    if (c0pZ6 == null) {
                        c0pZ6 = new C0pZ6();
                    }
                    if (c0pZ6.LIZIZ) {
                        iLyraxPublisherLIZLLL.unmute(LyraxStreamMediaType.VIDEO);
                    } else {
                        iLyraxPublisherLIZLLL.mute(LyraxStreamMediaType.VIDEO);
                    }
                    if (c0pZ6.LIZ) {
                        iLyraxPublisherLIZLLL.unmute(LyraxStreamMediaType.AUDIO);
                    } else {
                        iLyraxPublisherLIZLLL.mute(LyraxStreamMediaType.AUDIO);
                    }
                    LIZJ(streamIndex);
                    this.LIZ.addPublisher(iLyraxPublisherLIZLLL);
                    this.LIZIZ.LIZ(getRoomId(), streamIndex);
                }
            }
        }
        C0pXU c0pXU2 = this.LIZIZ;
        if (c0pXU2 != null) {
            c0pXU2.LJ.put(getRoomId(), Boolean.FALSE);
        }
        return ReturnStatus.fromLyraxRoomError(lyraxErrorCodeJoinRoom).value();
    }

    @Override // X.C0pXS
    public final int leaveRoom() {
        this.LJI = true;
        C166720pXq c166720pXq = this.LIZJ;
        if (c166720pXq != null) {
            c166720pXq.LIZ.clear();
            c166720pXq.LIZIZ.clear();
            c166720pXq.LIZJ.clear();
            c166720pXq.LIZLLL.clear();
        }
        LIZ();
        return ReturnStatus.fromLyraxRoomError(this.LIZ.leaveRoom()).value();
    }

    @Override // X.InterfaceC167330pZz
    public final void onCreateLyraxSubscriber(LyraxStreamKey lyraxStreamKey, ILyraxSubscriber iLyraxSubscriber) {
        InterfaceC166710pXp interfaceC166710pXp;
        LyraxVideoRendererManager lyraxVideoRendererManagerLJIIIIZZ;
        LyraxVideoRenderConfig lyraxVideoRenderConfigLIZJ;
        InterfaceC166710pXp interfaceC166710pXp2;
        C166720pXq c166720pXq = this.LIZJ;
        String str = lyraxStreamKey.LIZJ;
        StreamIndex streamIndexFromId = StreamIndex.fromId(lyraxStreamKey.LIZLLL.value());
        c166720pXq.getClass();
        C0pYH c0pYH = c166720pXq.LIZJ.get(C166720pXq.LIZ(str, streamIndexFromId));
        C166720pXq c166720pXq2 = this.LIZJ;
        String str2 = lyraxStreamKey.LIZJ;
        StreamIndex streamIndexFromId2 = StreamIndex.fromId(lyraxStreamKey.LIZLLL.value());
        c166720pXq2.getClass();
        C0pYG c0pYG = c166720pXq2.LIZLLL.get(C166720pXq.LIZ(str2, streamIndexFromId2));
        if ((c0pYH != null ? c0pYH.LIZIZ : 0L) > (c0pYG != null ? c0pYG.LIZIZ : 0L)) {
            if (c0pYH != null) {
                iLyraxSubscriber.setVideoRemoteConfig(c0pYH.LIZ);
            }
            if (c0pYG != null && (interfaceC166710pXp2 = this.LIZ) != null) {
                interfaceC166710pXp2.setVideoPerfDegradeLimit(lyraxStreamKey.LIZJ, lyraxStreamKey.LIZLLL, c0pYG.LIZ);
            }
        } else {
            if (c0pYG != null && (interfaceC166710pXp = this.LIZ) != null) {
                interfaceC166710pXp.setVideoPerfDegradeLimit(lyraxStreamKey.LIZJ, lyraxStreamKey.LIZLLL, c0pYG.LIZ);
            }
            if (c0pYH != null) {
                iLyraxSubscriber.setVideoRemoteConfig(c0pYH.LIZ);
            }
        }
        LyraxAudioAlignmentMode lyraxAudioAlignmentMode = this.LIZIZ.LJIILLIIL.get(lyraxStreamKey);
        if (lyraxAudioAlignmentMode != null) {
            iLyraxSubscriber.setAudioAlignmentProperty(lyraxAudioAlignmentMode);
        }
        Integer num = this.LIZIZ.LJIIZILJ.get(lyraxStreamKey);
        if (num != null) {
            iLyraxSubscriber.setAudioPlaybackVolume(num.intValue());
        }
        LyraxVideoDecoderConfig lyraxVideoDecoderConfig = this.LIZIZ.LJIILJJIL.get(lyraxStreamKey);
        if (lyraxVideoDecoderConfig != null) {
            iLyraxSubscriber.setVideoDecoderConfig(lyraxVideoDecoderConfig);
        } else {
            List<LyraxVideoCodecConfig> list = this.LIZIZ.LJIILL;
            if (list != null && !((ArrayList) list).isEmpty()) {
                iLyraxSubscriber.setVideoDecoderConfig(new LyraxVideoDecoderConfig(null, list));
            }
        }
        synchronized (this.LIZIZ.LJIJ) {
            C0pYB c0pYB = this.LIZIZ.LJIIL.get(lyraxStreamKey);
            if (c0pYB != null) {
                iLyraxSubscriber.addVideoFrameSink(c0pYB, c0pYB.LIZIZ);
            }
            C0pXU c0pXU = this.LIZIZ;
            c0pXU.getClass();
            String strLIZIZ = C0pXU.LIZIZ(lyraxStreamKey);
            if (strLIZIZ != null && !strLIZIZ.isEmpty() && (lyraxVideoRendererManagerLJIIIIZZ = c0pXU.LJIIIIZZ()) != null && (lyraxVideoRenderConfigLIZJ = lyraxVideoRendererManagerLJIIIIZZ.LIZJ(strLIZIZ)) != null) {
                iLyraxSubscriber.setVideoRenderConfig(lyraxVideoRenderConfigLIZJ);
            }
            LyraxRoomDefaultSubscribeMediaConfig defaultSubscribeMediaConfig = getDefaultSubscribeMediaConfig(lyraxStreamKey);
            if (defaultSubscribeMediaConfig != null) {
                if (defaultSubscribeMediaConfig.isSubscribeVideo() && defaultSubscribeMediaConfig.isSubscribeAudio()) {
                    iLyraxSubscriber.unmute(LyraxStreamMediaType.BOTH);
                } else {
                    if (defaultSubscribeMediaConfig.isSubscribeVideo()) {
                        iLyraxSubscriber.unmute(LyraxStreamMediaType.VIDEO);
                    } else {
                        iLyraxSubscriber.mute(LyraxStreamMediaType.VIDEO);
                    }
                    if (defaultSubscribeMediaConfig.isSubscribeAudio()) {
                        iLyraxSubscriber.unmute(LyraxStreamMediaType.AUDIO);
                    } else {
                        iLyraxSubscriber.mute(LyraxStreamMediaType.AUDIO);
                    }
                }
            }
            C0pXU c0pXU2 = this.LIZIZ;
            c0pXU2.getClass();
            if (iLyraxSubscriber != null) {
                c0pXU2.LJIIIZ.put(lyraxStreamKey, iLyraxSubscriber);
            }
        }
    }

    @Override // X.InterfaceC167330pZz
    public final void onRemoveLyraxSubscriber(LyraxStreamKey lyraxStreamKey, ILyraxSubscriber iLyraxSubscriber) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRemoveLyraxSubscriber, room_id:");
        sbLIZ.append(lyraxStreamKey.LIZIZ);
        sbLIZ.append(", user_id:");
        sbLIZ.append(lyraxStreamKey.LIZJ);
        Logging.i("RTCRoomImplV2", 02y4.LIZIZ(sbLIZ));
        C0pXU c0pXU = this.LIZIZ;
        ILyraxSubscriber iLyraxSubscriber2 = c0pXU.LJIIIZ.get(lyraxStreamKey);
        if (iLyraxSubscriber2 != null) {
            iLyraxSubscriber2.dispose();
        }
        c0pXU.LJIIIZ.remove(lyraxStreamKey);
    }

    @Override // X.InterfaceC167330pZz
    public final void onRoomError(int i) {
        LIZ();
    }

    @Override // X.C0pXS
    public final int pauseAllSubscribedStream(PauseResumeControlMediaType pauseResumeControlMediaType) {
        return ReturnStatus.fromLyraxRoomError(this.LIZ.pauseAllSubscribedStream(pauseResumeControlMediaType == PauseResumeControlMediaType.AUDIO ? LyraxStreamMediaType.AUDIO : pauseResumeControlMediaType == PauseResumeControlMediaType.VIDEO ? LyraxStreamMediaType.VIDEO : LyraxStreamMediaType.BOTH)).value();
    }

    @Override // X.C0pXS
    public final int pauseForwardStreamToAllRooms() {
        return ReturnStatus.RETURN_STATUS_NOT_SUPPORT.value();
    }

    @Override // X.C0pXS
    public final int publishScreen(MediaStreamType mediaStreamType) {
        return publishStream(StreamIndex.STREAM_INDEX_2ND, mediaStreamType);
    }

    @Override // X.C0pXS
    public final int publishStream(StreamIndex streamIndex, MediaStreamType mediaStreamType) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publishStream: streamIndex: ");
        sbLIZ.append(streamIndex);
        sbLIZ.append(", mediaStreamType: ");
        sbLIZ.append(mediaStreamType);
        sbLIZ.append(", _already_leave: ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", _user_visiable: ");
        sbLIZ.append(this.LJFF);
        this.LIZIZ.LJII.LIZJ("java_publishStream", new String(02y4.LIZIZ(sbLIZ)));
        if (!this.LJI && this.LJFF) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("publishStream, streamIndex: ");
            sbLIZ2.append(streamIndex);
            Logging.e("RTCRoomImplV2", 02y4.LIZIZ(sbLIZ2));
            ILyraxPublisher iLyraxPublisherLIZLLL = this.LIZIZ.LIZLLL(streamIndex);
            if (iLyraxPublisherLIZLLL == null) {
                return ReturnStatus.RETURN_STATUS_PARAMETER_ERR.value();
            }
            this.LIZJ.LIZJ(streamIndex, mediaStreamType, MuteState.MUTE_STATE_OFF);
            iLyraxPublisherLIZLLL.unmute(LyraxStreamMediaType.fromId(mediaStreamType.value));
            LIZJ(streamIndex);
            if (!this.LIZLLL.containsKey(streamIndex)) {
                MediaStreamType mediaStreamType2 = MediaStreamType.RTC_MEDIA_STREAM_TYPE_BOTH;
                if (mediaStreamType != mediaStreamType2) {
                    this.LIZJ.LIZJ(streamIndex, MediaStreamType.valueOf(mediaStreamType.value ^ mediaStreamType2.value), MuteState.MUTE_STATE_ON);
                    iLyraxPublisherLIZLLL.mute(LyraxStreamMediaType.fromId(mediaStreamType.value ^ mediaStreamType2.value));
                }
                this.LIZ.addPublisher(iLyraxPublisherLIZLLL);
                this.LIZLLL.put(streamIndex, Boolean.TRUE);
                C0pXU c0pXU = this.LIZIZ;
                if (c0pXU != null) {
                    c0pXU.LIZ(getRoomId(), streamIndex);
                }
            }
            return ReturnStatus.RETURN_STATUS_SUCCESS.value();
        }
        return ReturnStatus.RETURN_STATUS_FAILURE.value();
    }

    @Override // X.C0pXS
    public final int publishStream(MediaStreamType mediaStreamType) {
        return publishStream(StreamIndex.STREAM_INDEX_MAIN, mediaStreamType);
    }

    @Override // X.C0pXS
    public final int replayLivePusherNeedEvent() {
        return ReturnStatus.fromLyraxRoomError(this.LIZ.replayUserInfoNotification()).value();
    }

    @Override // X.C0pXS
    public final int resumeAllSubscribedStream(PauseResumeControlMediaType pauseResumeControlMediaType) {
        return ReturnStatus.fromLyraxRoomError(this.LIZ.resumeAllSubscribedStream(pauseResumeControlMediaType == PauseResumeControlMediaType.AUDIO ? LyraxStreamMediaType.AUDIO : pauseResumeControlMediaType == PauseResumeControlMediaType.VIDEO ? LyraxStreamMediaType.VIDEO : LyraxStreamMediaType.BOTH)).value();
    }

    @Override // X.C0pXS
    public final int resumeForwardStreamToAllRooms() {
        return ReturnStatus.RETURN_STATUS_NOT_SUPPORT.value();
    }

    @Override // X.C0pXS
    public final long sendRoomBinaryMessage(byte[] bArr) {
        return this.LIZ.sendRoomMessage(new String(bArr));
    }

    @Override // X.C0pXS
    public final long sendRoomMessage(String str) {
        return this.LIZ.sendRoomMessage(str);
    }

    @Override // X.C0pXS
    public final long sendUserBinaryMessage(String str, byte[] bArr, MessageConfig messageConfig) {
        return this.LIZ.sendUserMessage(str, new String(bArr), LyraxMessageType.fromId(messageConfig.value()));
    }

    @Override // X.C0pXS
    public final long sendUserMessage(String str, String str2, MessageConfig messageConfig) {
        return this.LIZ.sendUserMessage(str, str2, LyraxMessageType.fromId(messageConfig.value()));
    }

    @Override // X.C0pXS
    public final int setBizSessionId(String str) {
        return ReturnStatus.fromLyraxRoomError(this.LIZ.setRoomAttribute(LyraxRoomAttribute.BUSINESS_SESSION_ID, new LyraxValue(str))).value();
    }

    @Override // X.C0pXS
    public final int setBusinessLabel(String str) {
        return ReturnStatus.fromLyraxRoomError(this.LIZ.setRoomAttribute(LyraxRoomAttribute.BUSINESS_LABEL, new LyraxValue(str))).value();
    }

    @Override // X.C0pXS
    public final int setDefaultRemoteVideoConfig(RemoteVideoConfig remoteVideoConfig) {
        return ReturnStatus.fromLyraxRoomError(this.LIZ.setDefaultRemoteVideoConfig(new LyraxVideoRemoteConfig(remoteVideoConfig.LIZ, remoteVideoConfig.LIZIZ, remoteVideoConfig.LIZJ))).value();
    }

    @Override // X.C0pXS
    public final int setDownLinkAudioSelectionPriority(StreamIndex streamIndex, DownLinkAudioSelectionPriority downLinkAudioSelectionPriority) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDownLinkAudioSelectionPriority, streamIndex: ");
        sbLIZ.append(streamIndex);
        sbLIZ.append(", downLinkAudioSelectionPriority: ");
        sbLIZ.append(downLinkAudioSelectionPriority);
        Logging.e("RTCRoomImplV2", 02y4.LIZIZ(sbLIZ));
        ILyraxPublisher iLyraxPublisherLIZLLL = this.LIZIZ.LIZLLL(streamIndex);
        return iLyraxPublisherLIZLLL != null ? ReturnStatus.fromLyraxRoomError(iLyraxPublisherLIZLLL.setAudioDownLinkSelectionPriority(LyraxAudioDownLinkSelectionPriority.fromId(downLinkAudioSelectionPriority.value()))).value() : ReturnStatus.RETURN_STATUS_PARAMETER_ERR.value();
    }

    @Override // X.C0pXS
    public final int setGroupChannelId(String str) {
        return ReturnStatus.fromLyraxRoomError(this.LIZ.setRoomAttribute(LyraxRoomAttribute.GROUP_CHANNEL_ID, new LyraxValue(str))).value();
    }

    @Override // X.C0pXS
    public final int setLinkMicType(LinkMicType linkMicType) {
        return ReturnStatus.fromLyraxRoomError(this.LIZ.setLinkMicType(LyraxLinkMicType.fromId(linkMicType.value))).value();
    }

    @Override // X.C0pXS
    public final int setPostProcessParameter(PostProcessParameter postProcessParameter) {
        return ReturnStatus.fromLyraxRoomError(this.LIZ.setPostProcessParameter(new LyraxPostProcessParameter(postProcessParameter.getStreamName(), postProcessParameter.getAnchorIDCName(), postProcessParameter.getMediaxParams()))).value();
    }

    @Override // X.C0pXS
    public final int setRTCRoomEventHandler(IRTCRoomEventHandler iRTCRoomEventHandler) {
        C0pa0 c0pa0 = this.LJ;
        ((ReentrantReadWriteLock) c0pa0.LJFF).writeLock().lock();
        try {
            c0pa0.LIZ = iRTCRoomEventHandler;
            ((ReentrantReadWriteLock) c0pa0.LJFF).writeLock().unlock();
            if (this.LIZIZ == null) {
                return 0;
            }
            String roomId = this.LIZ.getRoomId();
            if (iRTCRoomEventHandler == null) {
                this.LIZIZ.LIZIZ.remove(roomId);
                return 0;
            }
            C0pXU c0pXU = this.LIZIZ;
            c0pXU.getClass();
            if (roomId == null || roomId.isEmpty()) {
                return 0;
            }
            c0pXU.LIZIZ.put(roomId, iRTCRoomEventHandler);
            return 0;
        } catch (Throwable th) {
            ((ReentrantReadWriteLock) c0pa0.LJFF).writeLock().unlock();
            throw th;
        }
    }

    @Override // X.C0pXS
    public final int setRemoteRoomAudioPlaybackVolume(int i) {
        return ReturnStatus.fromLyraxRoomError(this.LIZ.setRemoteAudioPlaybackVolume(i)).value();
    }

    @Override // X.C0pXS
    public final int setRemoteVideoConfig(String str, RemoteVideoConfig remoteVideoConfig) {
        return setRemoteVideoConfig(str, StreamIndex.STREAM_INDEX_MAIN, remoteVideoConfig);
    }

    @Override // X.C0pXS
    public final int setRemoteVideoConfig(String str, StreamIndex streamIndex, RemoteVideoConfig remoteVideoConfig) {
        ILyraxSubscriber iLyraxSubscriberLJFF = this.LIZIZ.LJFF(new StreamKey(this.LIZ.getRoomId(), str, streamIndex));
        LyraxVideoRemoteConfig lyraxVideoRemoteConfig = new LyraxVideoRemoteConfig(remoteVideoConfig.LIZ, remoteVideoConfig.LIZIZ, remoteVideoConfig.LIZJ);
        C0pYH c0pYH = new C0pYH(lyraxVideoRemoteConfig);
        C166720pXq c166720pXq = this.LIZJ;
        c166720pXq.getClass();
        c166720pXq.LIZJ.put(C166720pXq.LIZ(str, streamIndex), c0pYH);
        return iLyraxSubscriberLJFF != null ? ReturnStatus.fromLyraxRoomError(iLyraxSubscriberLJFF.setVideoRemoteConfig(lyraxVideoRemoteConfig)).value() : ReturnStatus.RETURN_STATUS_PARAMETER_ERR.value();
    }

    @Override // X.C0pXS
    public final int setRemoteVideoPerformanceConfig(String str, StreamIndex streamIndex, RemoteVideoConfig remoteVideoConfig) {
        LyraxVideoPerfDegradeLimit lyraxVideoPerfDegradeLimit = new LyraxVideoPerfDegradeLimit(remoteVideoConfig.LIZ, remoteVideoConfig.LIZIZ, remoteVideoConfig.LIZJ);
        LyraxStreamIndex lyraxStreamIndexFromId = LyraxStreamIndex.fromId(streamIndex.value());
        C0pYG c0pYG = new C0pYG(lyraxVideoPerfDegradeLimit);
        C166720pXq c166720pXq = this.LIZJ;
        if (c166720pXq != null) {
            c166720pXq.LIZLLL.put(C166720pXq.LIZ(str, streamIndex), c0pYG);
        }
        InterfaceC166710pXp interfaceC166710pXp = this.LIZ;
        return interfaceC166710pXp != null ? ReturnStatus.fromLyraxRoomError(interfaceC166710pXp.setVideoPerfDegradeLimit(str, lyraxStreamIndexFromId, lyraxVideoPerfDegradeLimit)).value() : ReturnStatus.RETURN_STATUS_PARAMETER_ERR.value();
    }

    @Override // X.C0pXS
    public final int setUserVisibility(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setUserVisibility, enable:");
        sbLIZ.append(z);
        Logging.e("RTCRoomImplV2", 02y4.LIZIZ(sbLIZ));
        int iValue = ReturnStatus.fromLyraxRoomError(this.LIZ.setUserVisibility(z)).value();
        this.LJFF = z;
        if (z) {
            ConcurrentHashMap<StreamIndex, Boolean> concurrentHashMap = this.LIZLLL;
            StreamIndex streamIndex = StreamIndex.STREAM_INDEX_MAIN;
            if (concurrentHashMap.containsKey(streamIndex)) {
                ILyraxPublisher iLyraxPublisherLIZLLL = this.LIZIZ.LIZLLL(streamIndex);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setUserVisibility, enable:");
                sbLIZ2.append(z);
                Logging.e("RTCRoomImplV2", 02y4.LIZIZ(sbLIZ2));
                if (iLyraxPublisherLIZLLL != null) {
                    this.LIZ.addPublisher(iLyraxPublisherLIZLLL);
                }
            }
            return iValue;
        }
        Iterator<Map.Entry<StreamIndex, Boolean>> it2 = this.LIZLLL.entrySet().iterator();
        while (it2.hasNext()) {
            StreamIndex key = it2.next().getKey();
            this.LIZ.removePublisher(this.LIZIZ.LIZLLL(key));
            this.LIZIZ.LJIIIZ(key);
            this.LIZIZ.LJIIJ(getRoomId(), key);
            if (key != StreamIndex.STREAM_INDEX_MAIN) {
                it2.remove();
            }
        }
        C0pXU c0pXU = this.LIZIZ;
        c0pXU.LJ.put(getRoomId(), Boolean.TRUE);
        return iValue;
    }

    @Override // X.C0pXS
    public final int startForwardStreamToRooms(List<C0pZ5> list) {
        return (list == null || list.size() == 0) ? ReturnStatus.RETURN_STATUS_PARAMETER_ERR.value() : ReturnStatus.fromLyraxRoomError(this.LIZ.startForwardStreamToRooms(LIZIZ(list))).value();
    }

    @Override // X.C0pXS
    public final int stopForwardStreamToRooms() {
        return ReturnStatus.fromLyraxRoomError(this.LIZ.stopForwardStreamToRooms()).value();
    }

    @Override // X.C0pXS
    public final int subscribeAllStreams(StreamIndex streamIndex, MediaStreamType mediaStreamType) {
        this.LIZJ.LIZIZ(streamIndex, mediaStreamType, MuteState.MUTE_STATE_OFF);
        return ReturnStatus.fromLyraxRoomError(this.LIZ.unmuteAllRemoteStream(LyraxStreamIndex.fromId(streamIndex.value()), LyraxStreamMediaType.valueOf(mediaStreamType.value))).value();
    }

    @Override // X.C0pXS
    public final int subscribeScreen(String str, MediaStreamType mediaStreamType) {
        return subscribeStream(str, StreamIndex.STREAM_INDEX_2ND, mediaStreamType);
    }

    @Override // X.C0pXS
    public final int subscribeStream(String str, StreamIndex streamIndex, MediaStreamType mediaStreamType) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribeStream: userId: ");
        sbLIZ.append(str);
        sbLIZ.append(", streamIndex: ");
        sbLIZ.append(streamIndex);
        sbLIZ.append(", mediaStreamType: ");
        sbLIZ.append(mediaStreamType);
        sbLIZ.append(", _already_leave: ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", _user_visiable: ");
        sbLIZ.append(this.LJFF);
        this.LIZIZ.LJII.LIZJ("java_subscribeStream", new String(02y4.LIZIZ(sbLIZ)));
        if (this.LJI) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        this.LIZJ.LIZLLL(str, streamIndex, mediaStreamType, MuteState.MUTE_STATE_OFF);
        ILyraxSubscriber iLyraxSubscriberLJFF = this.LIZIZ.LJFF(new StreamKey(this.LIZ.getRoomId(), str, streamIndex));
        if (iLyraxSubscriberLJFF == null) {
            return ReturnStatus.RETURN_STATUS_PARAMETER_ERR.value();
        }
        iLyraxSubscriberLJFF.unmute(LyraxStreamMediaType.fromId(mediaStreamType.value));
        return ReturnStatus.RETURN_STATUS_SUCCESS.value();
    }

    @Override // X.C0pXS
    public final int subscribeStream(String str, MediaStreamType mediaStreamType) {
        return subscribeStream(str, StreamIndex.STREAM_INDEX_MAIN, mediaStreamType);
    }

    @Override // X.C0pXS
    public final int subscribeUserStream(String str, StreamIndex streamIndex, SubscribeMediaType subscribeMediaType, SubscribeVideoConfig subscribeVideoConfig) {
        return 0;
    }

    @Override // X.C0pXS
    public final int unpublishScreen(MediaStreamType mediaStreamType) {
        return unpublishStream(StreamIndex.STREAM_INDEX_2ND, mediaStreamType);
    }

    @Override // X.C0pXS
    public final int unpublishStream(StreamIndex streamIndex, MediaStreamType mediaStreamType) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unpublishStream: streamIndex: ");
        sbLIZ.append(streamIndex);
        sbLIZ.append(", mediaStreamType: ");
        sbLIZ.append(mediaStreamType);
        sbLIZ.append(", _already_leave: ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", _user_visiable: ");
        sbLIZ.append(this.LJFF);
        this.LIZIZ.LJII.LIZJ("java_unpublishStream", new String(02y4.LIZIZ(sbLIZ)));
        if (this.LJI) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        this.LIZJ.LIZJ(streamIndex, mediaStreamType, MuteState.MUTE_STATE_ON);
        LIZJ(streamIndex);
        if (!this.LIZLLL.containsKey(streamIndex)) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("unpublishStream, streamIndex: ");
        sbLIZ2.append(streamIndex);
        Logging.e("RTCRoomImplV2", 02y4.LIZIZ(sbLIZ2));
        ILyraxPublisher iLyraxPublisherLIZLLL = this.LIZIZ.LIZLLL(streamIndex);
        if (iLyraxPublisherLIZLLL == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        C0pZ6 c0pZ6 = this.LIZJ.LIZ.get(streamIndex);
        if (c0pZ6 == null) {
            c0pZ6 = new C0pZ6();
        }
        if (streamIndex == StreamIndex.STREAM_INDEX_MAIN || c0pZ6.LIZ || c0pZ6.LIZIZ) {
            iLyraxPublisherLIZLLL.mute(LyraxStreamMediaType.fromId(mediaStreamType.value));
        } else {
            this.LIZ.removePublisher(iLyraxPublisherLIZLLL);
            this.LIZIZ.LJIIIZ(streamIndex);
            this.LIZIZ.LJIIJ(getRoomId(), streamIndex);
            this.LIZLLL.remove(streamIndex);
        }
        return ReturnStatus.RETURN_STATUS_SUCCESS.value();
    }

    @Override // X.C0pXS
    public final int unpublishStream(MediaStreamType mediaStreamType) {
        return unpublishStream(StreamIndex.STREAM_INDEX_MAIN, mediaStreamType);
    }

    @Override // X.C0pXS
    public final int unsubscribeAllStreams(StreamIndex streamIndex, MediaStreamType mediaStreamType) {
        this.LIZJ.LIZIZ(streamIndex, mediaStreamType, MuteState.MUTE_STATE_ON);
        return ReturnStatus.fromLyraxRoomError(this.LIZ.muteAllRemoteStream(LyraxStreamIndex.fromId(streamIndex.value()), LyraxStreamMediaType.valueOf(mediaStreamType.value))).value();
    }

    @Override // X.C0pXS
    public final int unsubscribeScreen(String str, MediaStreamType mediaStreamType) {
        return unsubscribeStream(str, StreamIndex.STREAM_INDEX_2ND, mediaStreamType);
    }

    @Override // X.C0pXS
    public final int unsubscribeStream(String str, StreamIndex streamIndex, MediaStreamType mediaStreamType) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unsubscribeStream: userId: ");
        sbLIZ.append(str);
        sbLIZ.append(", streamIndex: ");
        sbLIZ.append(streamIndex);
        sbLIZ.append(", mediaStreamType: ");
        sbLIZ.append(mediaStreamType);
        sbLIZ.append(", _already_leave: ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", _user_visiable: ");
        sbLIZ.append(this.LJFF);
        this.LIZIZ.LJII.LIZJ("java_unsubscribeStream", new String(02y4.LIZIZ(sbLIZ)));
        if (this.LJI) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        this.LIZJ.LIZLLL(str, streamIndex, mediaStreamType, MuteState.MUTE_STATE_ON);
        ILyraxSubscriber iLyraxSubscriberLJFF = this.LIZIZ.LJFF(new StreamKey(this.LIZ.getRoomId(), str, streamIndex));
        return iLyraxSubscriberLJFF == null ? ReturnStatus.RETURN_STATUS_PARAMETER_ERR.value() : ReturnStatus.fromLyraxRoomError(iLyraxSubscriberLJFF.mute(LyraxStreamMediaType.fromId(mediaStreamType.value))).value();
    }

    @Override // X.C0pXS
    public final int unsubscribeStream(String str, MediaStreamType mediaStreamType) {
        return unsubscribeStream(str, StreamIndex.STREAM_INDEX_MAIN, mediaStreamType);
    }

    @Override // X.C0pXS
    public final int updateForwardStreamToRooms(List<C0pZ5> list) {
        return (list == null || list.size() == 0) ? ReturnStatus.RETURN_STATUS_PARAMETER_ERR.value() : ReturnStatus.fromLyraxRoomError(this.LIZ.updateForwardStreamToRooms(LIZIZ(list))).value();
    }

    @Override // X.C0pXS
    public final int updateToken(String str) {
        return ReturnStatus.fromLyraxRoomError(this.LIZ.updateToken(str)).value();
    }
}
