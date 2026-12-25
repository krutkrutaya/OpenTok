package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.MessageApi;
import com.bytedance.android.livesdk.MessageService;
import com.bytedance.android.livesdk.dataChannel.HistoryInfoChannel;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageForceHttpSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageModelSizeOptSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessagePreviewSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageTimeoutSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageTrackerSwitchSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenFirstMessagesReleaseSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMessageSEITimeoutSetting;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.SpecifiedDisplayText;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceUser;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.model.message.tracking.IdMessage;
import com.bytedance.android.livesdk.model.message.tracking.ReasonMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message.ImEnterRoom;
import com.bytedance.android.livesdkapi.message.ImEnterRoom_ProtoEncoder;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import com.bytedance.android.livesdkapi.ws.LiveWsMessage;
import com.bytedance.android.message.IMessageService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.MessageApiConstant$FetchRule;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.FullLinkTrack;
import com.ss.ugc.live.sdk.message.data.HistoryInfo;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.im.ExecutorDispatchMessage;
import webcast.im.LinkMicLayoutStateMessage;
import webcast.im.LinkStateMessage;
import webcast.im.PersistentExecutorDispatchMessage;
import webcast.im.PreviewRoom;
import webcast.im._PreviewRoom_ProtoEncoder;

/* renamed from: X.0RWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155700RWe extends AbstractC155690RWd {
    public final C155760RWk LIZIZ;
    public final boolean LIZJ;
    public final 1aJe LIZLLL;
    public IMessageWsClient.Callback LJ;
    public long LJFF;
    public final long LJI;
    public final boolean LJII;
    public Context LJIIIIZZ;
    public MessageApi LJIIIZ;
    public long LJIIJ;
    public final String LJIIJJI;
    public String LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public final C155840RWs LJIJ;
    public String LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public long LJJ;
    public MessageService LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public int LJJIII;
    public long LJJIIJ;
    public long LJJIIJZLJL;
    public long LJJIIZ;
    public long LJJIIZI;
    public 064S<0AWA> LJJIJ;
    public String LJJIJIIJI;
    public String LJJIJIIJIL;
    public boolean LJJIJIL;
    public final C155810RWp LJJIJL;
    public final 02zH LJJIJLIJ;
    public final 0PKW LJJIL;

    public C155700RWe(boolean z, long j, C155760RWk c155760RWk, boolean z2) {
        this.LIZIZ = c155760RWk;
        this.LIZJ = z2;
        this.LIZLLL = new 1aJe(LiveMessagePreviewSetting.INSTANCE.getValue(), c155760RWk.LIZ == 0Ib8.PREVIEW);
        this.LJIILLIIL = true;
        this.LJIIZILJ = true;
        C155810RWp c155810RWp = new C155810RWp();
        c155810RWp.LLJJIJIL = true;
        this.LJJIJL = c155810RWp;
        this.LJJIJLIJ = 048Z.LIZ(new 0PKV());
        this.LJJIL = new 0PKW(this);
        this.LJIIJJI = z ? "anchor" : "audience";
        this.LJI = j;
        this.LJII = z;
        this.LJIJ = new C155840RWs(z, c155760RWk.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.ugc.live.sdk.message.data.PayloadItem LIZLLL(com.bytedance.android.livesdkapi.ws.LiveWsMessage r15) {
        /*
            java.util.List r0 = r15.msgHeaders
            r4 = 0
            if (r0 == 0) goto L8f
            java.util.Iterator r3 = r0.iterator()
        L9:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdkapi.ws.LiveWsMessage$MsgHeader r0 = (com.bytedance.android.livesdkapi.ws.LiveWsMessage.MsgHeader) r0
            java.lang.String r1 = r0.key
            java.lang.String r0 = "compress_type"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9
        L20:
            com.bytedance.android.livesdkapi.ws.LiveWsMessage$MsgHeader r2 = (com.bytedance.android.livesdkapi.ws.LiveWsMessage.MsgHeader) r2
            if (r2 == 0) goto L8f
            java.lang.String r7 = r2.value
        L26:
            java.util.List r0 = r15.msgHeaders
            if (r0 == 0) goto L8a
            java.util.Iterator r3 = r0.iterator()
        L2e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdkapi.ws.LiveWsMessage$MsgHeader r0 = (com.bytedance.android.livesdkapi.ws.LiveWsMessage.MsgHeader) r0
            java.lang.String r1 = r0.key
            java.lang.String r0 = "server_time"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2e
            r4 = r2
        L46:
            com.bytedance.android.livesdkapi.ws.LiveWsMessage$MsgHeader r4 = (com.bytedance.android.livesdkapi.ws.LiveWsMessage.MsgHeader) r4
            if (r4 == 0) goto L8a
            java.lang.String r0 = r4.value
            if (r0 == 0) goto L8a
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r0)
            if (r0 == 0) goto L8a
            long r12 = r0.longValue()
        L58:
            com.ss.ugc.live.sdk.message.data.PayloadItem r4 = new com.ss.ugc.live.sdk.message.data.PayloadItem
            java.lang.String r5 = r15.payloadType
            byte[] r6 = r15.LIZ()
            long r8 = r15.logId
            long r10 = r15.seqId
            java.util.ArrayList r14 = new java.util.ArrayList
            r14.<init>()
            java.util.List r0 = r15.msgHeaders
            if (r0 == 0) goto L91
            java.util.Iterator r3 = r0.iterator()
        L71:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r0 = r3.next()
            com.bytedance.android.livesdkapi.ws.LiveWsMessage$MsgHeader r0 = (com.bytedance.android.livesdkapi.ws.LiveWsMessage.MsgHeader) r0
            X.1aWU r2 = new X.1aWU
            java.lang.String r1 = r0.key
            java.lang.String r0 = r0.value
            r2.<init>(r1, r0)
            r14.add(r2)
            goto L71
        L8a:
            r12 = 0
            goto L58
        L8d:
            r2 = r4
            goto L20
        L8f:
            r7 = r4
            goto L26
        L91:
            r4.<init>(r5, r6, r7, r8, r10, r12, r14)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155700RWe.LIZLLL(com.bytedance.android.livesdkapi.ws.LiveWsMessage):com.ss.ugc.live.sdk.message.data.PayloadItem");
    }

    public final Map<String, String> LIZJ() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        0AQS.LIZLLL().getClass();
        HashMap map = new HashMap(0AQS.LIZIZ());
        map.put("room_id", String.valueOf(this.LJFF));
        map.put("rid", String.valueOf(this.LJFF));
        map.put("aid", String.valueOf(iHostAppContextLIZJ.appId()));
        map.put("identity", this.LJIIJJI);
        map.put("live_id", String.valueOf(04jJ.LIZJ(IHostAppContext.class).liveId()));
        map.put("sup_ws_ds_opt", "1");
        return map;
    }

    public final ProtoApiResult LJ(0AWA r18, boolean z, boolean z2, int i, long j, long j2, long j3, Map<String, ? extends Object> map, String str, boolean z3, String str2, FullLinkTrack fullLinkTrack) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int i2;
        0AQS.LIZLLL().getClass();
        0HSW r1 = 0AQS.LJI(ProtoMessageFetchResult.class);
        if (r1 == null) {
            0H4W.LJIIJJI().getClass();
            0H4V.LIZ("ttlive_fetch_message_polling_failed", "No ProtoDecoder found for ProtoMessageFetchResult.");
            throw new AssertionError("No ProtoDecoder found for ProtoMessageFetchResult??!");
        }
        0Hat r0 = new 0Hat();
        r0.LJIIL(r18);
        ProtoMessageFetchResult protoMessageFetchResult = (ProtoMessageFetchResult) r1.LIZJ(r0);
        if (z) {
            this.LJIJI = protoMessageFetchResult.pushServer;
        }
        ProtoApiResult protoApiResult = new ProtoApiResult();
        if (z2) {
            protoApiResult.cursor = str2;
        } else {
            protoApiResult.cursor = protoMessageFetchResult.cursor;
        }
        protoApiResult.fetchInterval = protoMessageFetchResult.fetchInterval;
        protoApiResult.now = protoMessageFetchResult.now;
        protoApiResult.messages = new LinkedList();
        protoApiResult.fetchType = protoMessageFetchResult.fetchType;
        protoApiResult.routeParams = protoMessageFetchResult.routeParams;
        protoApiResult.heartbeatDuration = protoMessageFetchResult.heartbeatDuration;
        protoApiResult.needAck = protoMessageFetchResult.needAck;
        String str3 = protoMessageFetchResult.internalExt;
        protoApiResult.internalExt = str3;
        protoApiResult.pushServer = protoMessageFetchResult.pushServer;
        this.LJIIL = str3;
        protoApiResult.dimension = j2;
        protoApiResult.roomIdInHeader = j2;
        protoApiResult.enterUniqueId = j3;
        protoApiResult.isFirst = protoMessageFetchResult.isFirst;
        protoApiResult.messageFrom = i;
        protoApiResult.receiveMessageTime = j;
        protoApiResult.extraParams = map;
        protoApiResult.compressType = str;
        protoApiResult.historyNoMore = protoMessageFetchResult.historyNoMore;
        String str4 = protoMessageFetchResult.historyCommentCursor;
        protoApiResult.historyCommentCursor = str4;
        protoApiResult.fullLinkTrack = fullLinkTrack;
        int i3 = 0;
        if (str4.length() > 0) {
            HistoryInfo historyInfo = new HistoryInfo();
            historyInfo.setHasMore(!protoMessageFetchResult.historyNoMore);
            historyInfo.setCommentCursor(protoMessageFetchResult.historyCommentCursor);
            List<ProtoMessageFetchResult.BaseProtoMessage> list = protoMessageFetchResult.messages;
            if (list == null || ((list instanceof Collection) && list.isEmpty())) {
                i2 = 0;
            } else {
                Iterator<T> it = list.iterator();
                i2 = 0;
                while (it.hasNext()) {
                    if (((ProtoMessageFetchResult.BaseProtoMessage) it.next()).isHistory && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            historyInfo.setCount(i2);
            DataChannelGlobal.LLJJIJIL.Wa3(HistoryInfoChannel.class, new 17Ve(this.LJFF, historyInfo));
        }
        if (!z2) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j4 = jCurrentTimeMillis - this.LJIIJ;
            this.LJIILIIL = j4;
            long j5 = (protoMessageFetchResult.now + (j4 / 2)) - jCurrentTimeMillis;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setServerTimeGap = ");
            sbLIZ.append(j5);
            06Q7.LIZIZ("LiveMessageWebsocketClient", C753602y4.LIZIZ(sbLIZ));
            this.LJIL++;
            long j6 = this.LJJ;
            long j7 = this.LJIILIIL;
            this.LJJ = j6 + j7;
            C0RWL c0rwl = this.LIZIZ.LIZIZ;
            long j8 = this.LJIIJ;
            long j9 = protoMessageFetchResult.now;
            c0rwl.getClass();
            long httpFetchMonitorTimeout = LiveMessageTimeoutSetting.INSTANCE.getHttpFetchMonitorTimeout();
            if (httpFetchMonitorTimeout > 0 && j7 >= httpFetchMonitorTimeout) {
                HashMap map2 = new HashMap();
                map2.put("api_call_start_time", Long.valueOf(j8));
                map2.put("api_call_time_stamp", Long.valueOf(j9));
                map2.put("api_delay", Long.valueOf(j7));
                c0rwl.LIZ(map2);
                06Q7.LJIIIZ("LiveMessageMonitor", GsonProtectorUtils.toJson(05MK.LIZIZ, map2));
                0H50.LJII(0, "ttlive_fetch_message_time_out", map2);
            }
        }
        if (06lM.LIZ(protoMessageFetchResult.messages)) {
            03FD r02 = 03FD.INSTANCE;
            C202760THe.LIZ(r02, r02);
            return protoApiResult;
        }
        List<ProtoMessageFetchResult.BaseProtoMessage> list2 = protoMessageFetchResult.messages;
        if (list2 != null) {
            arrayList = new ArrayList();
            for (ProtoMessageFetchResult.BaseProtoMessage baseProtoMessage : list2) {
                ProtoApiResult.ProtoMessage protoMessage = new ProtoApiResult.ProtoMessage();
                protoMessage.method = baseProtoMessage.method;
                protoMessage.payload = baseProtoMessage.payload;
                protoMessage.msgId = baseProtoMessage.msgId;
                protoMessage.msgType = baseProtoMessage.msgType;
                protoMessage.isHistoryMsg = baseProtoMessage.isHistory;
                protoMessage.sampleFlag = baseProtoMessage.sampleFlag;
                arrayList.add(protoMessage);
            }
        } else {
            arrayList = null;
        }
        protoApiResult.protoMessages = arrayList;
        this.LIZIZ.LIZIZ.LIZIZ.LJIIIZ(arrayList);
        if (z3) {
            LJFF(protoApiResult);
            this.LIZIZ.LIZIZ.LIZIZ.LJI(protoApiResult.messages);
        }
        if (LivePublicScreenFirstMessagesReleaseSetting.INSTANCE.enable() && protoMessageFetchResult.isFirst) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            long j10 = this.LJFF;
            List<IMessage> list3 = protoApiResult.messages;
            if (list3 != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator<T> it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(((IMessage) it2.next()).getIntType()));
                }
            } else {
                arrayList2 = 03FD.INSTANCE;
            }
            List<ProtoMessageFetchResult.BaseProtoMessage> list4 = protoMessageFetchResult.messages;
            if (list4 != null && (!(list4 instanceof Collection) || !list4.isEmpty())) {
                Iterator<T> it3 = list4.iterator();
                while (it3.hasNext()) {
                    if (((ProtoMessageFetchResult.BaseProtoMessage) it3.next()).isHistory && (i3 = i3 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            dataChannelGlobal.Ya3(0VXk.class, new 0VSp(j10, arrayList2, i3));
        }
        return protoApiResult;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(ProtoApiResult protoApiResult) {
        byte[] bArr;
        Class messageClass;
        CommonMessageData commonMessageData;
        Text text;
        List<TextPiece> list;
        TextPieceUser textPieceUser;
        User user;
        User user2;
        Text text2;
        List<TextPiece> list2;
        TextPieceUser textPieceUser2;
        Text text3;
        List<TextPiece> list3;
        TextPieceUser textPieceUser3;
        List<TextPiece> list4;
        TextPieceUser textPieceUser4;
        Text text4;
        List<TextPiece> list5;
        TextPieceUser textPieceUser5;
        List<ProtoApiResult.ProtoMessage> list6 = protoApiResult.protoMessages;
        boolean z = false;
        if (list6 == null || list6.isEmpty()) {
            03FD r0 = 03FD.INSTANCE;
            C202760THe.LIZ(r0, r0);
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (ProtoApiResult.ProtoMessage protoMessage : protoApiResult.protoMessages) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (TextUtils.isEmpty(protoMessage.method) || (bArr = protoMessage.payload) == null || bArr.length == 0) {
                if (TextUtils.isEmpty(protoMessage.method)) {
                    arrayList2.add(ReasonMessage.from("", z, "Method is empty."));
                } else {
                    arrayList2.add(ReasonMessage.from(protoMessage.method, z, "Payload is empty."));
                }
                02zH r02 = C202720THa.LIZ;
                C202720THa.LIZIZ(new 1bgd(protoApiResult, protoMessage));
            } else {
                03KJ r2 = new 03KJ();
                try {
                    messageClass = 04jJ.LIZJ(IMessageService.class).getMessageClass(protoMessage.method);
                } catch (Throwable th) {
                    th = th;
                }
                if (messageClass == null) {
                    String str = protoMessage.method;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("No corresponding class definition for method ");
                    sbLIZ.append(protoMessage.method);
                    sbLIZ.append('.');
                    arrayList2.add(ReasonMessage.from(str, z, C753602y4.LIZIZ(sbLIZ)));
                    02zH r03 = C202720THa.LIZ;
                    C202720THa.LIZIZ(new 1bge(protoApiResult, protoMessage));
                } else {
                    0AQS.LIZLLL().getClass();
                    0HSW r14 = 0AQS.LJI(messageClass);
                    if (r14 != null) {
                        try {
                            long jLIZ = 0Mqc.LIZ();
                            0Hat r13 = new 0Hat();
                            r13.LJIIL(new 0HbF(protoMessage.payload));
                            Object objLIZJ = r14.LIZJ(r13);
                            r2.element = objLIZJ;
                            ((0BEM) objLIZJ).setDecodeStartAtMillis(jLIZ);
                            ((0BEM) r2.element).setDecodeEndAtMillis(0Mqc.LIZ());
                            Object obj = r2.element;
                            if (obj instanceof ChatMessage) {
                                ChatMessage chatMessage = (0BEM) obj;
                                if (chatMessage.userInfo != null && chatMessage.userInfo.getId() == this.LJI) {
                                    if (this.LJJI == null) {
                                        this.LJJI = 04jJ.LIZJ(IMessageService.class);
                                    }
                                    MessageService messageService = this.LJJI;
                                    if (messageService != null) {
                                        messageService.LIZ(chatMessage);
                                    }
                                }
                            }
                            Object obj2 = r2.element;
                            if (obj2 instanceof MemberMessage) {
                                MemberMessage memberMessage = (0BEM) obj2;
                                CommonMessageData commonMessageData2 = ((BaseMessage) memberMessage).baseMessage;
                                if (commonMessageData2 != null && (text4 = commonMessageData2.displayText) != null && (list5 = text4.pieces) != null) {
                                    for (TextPiece textPiece : list5) {
                                        if (textPiece != null && (textPieceUser5 = textPiece.userValue) != null && textPieceUser5.user == null) {
                                            textPieceUser5.user = memberMessage.user;
                                        }
                                    }
                                }
                                Text text5 = memberMessage.anchorDisplayText;
                                if (text5 != null && (list4 = text5.pieces) != null) {
                                    for (TextPiece textPiece2 : list4) {
                                        if (textPiece2 != null && (textPieceUser4 = textPiece2.userValue) != null && textPieceUser4.user == null) {
                                            textPieceUser4.user = memberMessage.user;
                                        }
                                    }
                                }
                            }
                            Object obj3 = r2.element;
                            if (obj3 instanceof LikeMessage) {
                                LikeMessage likeMessage = (0BEM) obj3;
                                CommonMessageData commonMessageData3 = ((BaseMessage) likeMessage).baseMessage;
                                if (commonMessageData3 != null && (text3 = commonMessageData3.displayText) != null && (list3 = text3.pieces) != null) {
                                    for (TextPiece textPiece3 : list3) {
                                        if (textPiece3 != null && (textPieceUser3 = textPiece3.userValue) != null && textPieceUser3.user == null) {
                                            textPieceUser3.user = likeMessage.user;
                                        }
                                    }
                                }
                                List<SpecifiedDisplayText> list7 = likeMessage.specifiedDisplayText;
                                if (list7 != null) {
                                    for (SpecifiedDisplayText specifiedDisplayText : list7) {
                                        if (specifiedDisplayText != null && (text2 = specifiedDisplayText.displayText) != null && (list2 = text2.pieces) != null) {
                                            for (TextPiece textPiece4 : list2) {
                                                if (textPiece4 != null && (textPieceUser2 = textPiece4.userValue) != null && textPieceUser2.user == null) {
                                                    textPieceUser2.user = likeMessage.user;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            Object obj4 = r2.element;
                            if ((obj4 instanceof GiftMessage) && ((GiftMessage) obj4).version == 1) {
                                try {
                                    0BEM r9 = (0BEM) obj4;
                                    if (r9 != null && (commonMessageData = ((BaseMessage) r9).baseMessage) != null && (text = commonMessageData.displayText) != null && (list = text.pieces) != null) {
                                        for (TextPiece textPiece5 : list) {
                                            if (textPiece5 != null && textPiece5.type == 15xS.USER.getPieceType()) {
                                                TextPieceUser textPieceUser6 = textPiece5.userValue;
                                                Long lValueOf = (textPieceUser6 == null || (user2 = textPieceUser6.user) == null) ? null : Long.valueOf(user2.getId());
                                                GiftMessage giftMessage = (0BEM) r2.element;
                                                if (Intrinsics.LJI(lValueOf, (giftMessage == null || (user = giftMessage.fromUser) == null) ? null : Long.valueOf(user.getId())) && textPiece5 != null && (textPieceUser = textPiece5.userValue) != null) {
                                                    GiftMessage giftMessage2 = (0BEM) r2.element;
                                                    textPieceUser.user = giftMessage2 != null ? giftMessage2.fromUser : null;
                                                }
                                            }
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    0PKY.LJFF(th, protoMessage, protoApiResult.protoMessages, protoApiResult.messageFrom);
                                    0H4W r04 = 0H4W.LJIIJJI();
                                    StackTraceElement[] stackTrace = th.getStackTrace();
                                    r04.getClass();
                                    0H4V.LJIIJ(stackTrace, 6);
                                    this.LIZIZ.LIZIZ.LJIIIZ(protoMessage.method, th);
                                    arrayList2.add(ReasonMessage.from(protoMessage.method, false, Arrays.toString(th.getStackTrace())));
                                    02zH r05 = C202720THa.LIZ;
                                    C202720THa.LIZIZ(new 1bgc(protoMessage, th, protoApiResult));
                                    z = false;
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } else {
                        0PKY.LJFF(new Throwable("Failed to decode, message decoder is null!"), protoMessage, protoApiResult.protoMessages, protoApiResult.messageFrom);
                        this.LIZIZ.LIZIZ.LJIIIZ(protoMessage.method, new Throwable("Failed to decode, message decoder is null!"));
                        String str2 = protoMessage.method;
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("No corresponding decoder for method ");
                        sbLIZ2.append(protoMessage.method);
                        sbLIZ2.append('.');
                        arrayList2.add(ReasonMessage.from(str2, false, C753602y4.LIZIZ(sbLIZ2)));
                        02zH r06 = C202720THa.LIZ;
                        C202720THa.LIZIZ(new 1bgf(protoApiResult, protoMessage));
                    }
                    Object obj5 = r2.element;
                    if (obj5 != null) {
                        ((0BEM) obj5).isFirst = protoApiResult.isFirst;
                        ((0BEM) obj5).generalMessageType = protoMessage.msgType;
                        ((0BEM) obj5).messageFrom = protoApiResult.messageFrom;
                        ((BaseMessage) ((0BEM) obj5)).timestamp = protoApiResult.now;
                        ((0BEM) obj5).isHistoryMessage = protoMessage.isHistoryMsg;
                        ((0BEM) obj5).sampleFlag = protoMessage.sampleFlag;
                        ((BaseMessage) ((0BEM) obj5)).receiveTime = protoApiResult.receiveMessageTime;
                        ((0BEM) obj5).setOuterMessageId(protoMessage.msgId);
                        Object obj6 = r2.element;
                        ((BaseMessage) ((0BEM) obj6)).baseMessage.roomId = protoApiResult.roomIdInHeader;
                        0PR3.LIZIZ((0BEM) obj6, this.LJII);
                        0ISv r132 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ;
                        if (r132 != null) {
                            C0RWL c0rwl = this.LIZIZ.LIZIZ;
                            long jLJJIL = r132.LJJIL();
                            c0rwl.getClass();
                            C0RWL.LJIIIIZZ(jLJJIL);
                            ((0BEM) r2.element).dispatchTimeoutMilis = LiveMessageSEITimeoutSetting.INSTANCE.calculateSEIDelayRegulateByConfig(r132.LJJIL());
                        }
                        if (04jJ.LIZJ(IHostConfig.class).TV0().LIZLLL()) {
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("PB2JSON ");
                            sbLIZ3.append(protoMessage.method);
                            06Q7.LIZIZ(C753602y4.LIZIZ(sbLIZ3), 05MK.LIZIZ.LJIILL(r2.element));
                        }
                        if (this.LJIILLIIL) {
                            this.LJIILLIIL = false;
                            C0RWL c0rwl2 = this.LIZIZ.LIZIZ;
                            String str3 = protoMessage.method;
                            long messageId = ((0BEM) r2.element).getMessageId();
                            c0rwl2.getClass();
                            C0RWL.LJI(messageId, "ON_FIRST_MSG_RECEIVED", str3);
                        }
                        if (this.LJIIZILJ) {
                            Object obj7 = r2.element;
                            if ((obj7 instanceof MemberMessage) && ((MemberMessage) obj7).user != null && ((MemberMessage) obj7).user.getId() == this.LJI) {
                                this.LJIIZILJ = false;
                                C0RWL c0rwl3 = this.LIZIZ.LIZIZ;
                                long messageId2 = ((MemberMessage) r2.element).getMessageId();
                                c0rwl3.getClass();
                                C0RWL.LJI(messageId2, "ON_SELF_ENTER_MSG_RECEIVED", "WebcastMemberMessage");
                            }
                        }
                        0PKY.LJI((0BEM) r2.element);
                    } else {
                        0PKY.LJFF(new Throwable("Failed to decode, message is empty after decode!"), protoMessage, protoApiResult.protoMessages, protoApiResult.messageFrom);
                        arrayList2.add(ReasonMessage.from(protoMessage.method, false, "Message is empty after parsing."));
                        02zH r07 = C202720THa.LIZ;
                        C202720THa.LIZIZ(new 1bgg(protoApiResult, protoMessage));
                    }
                    Object obj8 = r2.element;
                    if (obj8 != null) {
                        protoApiResult.messages.add(obj8);
                        arrayList.add(IdMessage.from((0BEM) r2.element));
                        Map extraParams = ((0BEM) r2.element).getExtraParams();
                        byte[] bArr2 = protoMessage.payload;
                        extraParams.put("extra_message_payload_size", Integer.valueOf(bArr2 != null ? bArr2.length : 0));
                        ((0BEM) r2.element).getExtraParams().put(MessageMonitor.getLiveMessageStageName("decode_self_message_time", MessageMonitor.Stage.START), Long.valueOf(jElapsedRealtime2));
                        ((0BEM) r2.element).getExtraParams().put(MessageMonitor.getLiveMessageStageName("decode_self_message_time", MessageMonitor.Stage.END), Long.valueOf(SystemClock.elapsedRealtime()));
                        0BEM r10 = (0BEM) r2.element;
                        ((BaseMessage) r10).messageTrackTimeInfo.receiveMessageTime = protoApiResult.receiveMessageTime;
                        r10.getExtraParams().put("extra_message_imsdk_scene", Integer.valueOf(C156370RYt.LIZ(this.LIZIZ.LIZ)));
                        ((0BEM) r2.element).getExtraParams().put("msg_id", Long.valueOf(((0BEM) r2.element).getOuterMessageId()));
                        if (LiveMessageModelSizeOptSetting.INSTANCE.notAppendRawProtoOnNoLinkMessage()) {
                            Object obj9 = r2.element;
                            if ((obj9 instanceof LinkStateMessage) || (obj9 instanceof LinkLayerMessage) || (obj9 instanceof ExecutorDispatchMessage) || (obj9 instanceof PersistentExecutorDispatchMessage) || ((obj9 instanceof LinkMicLayoutStateMessage) && SettingsManager.INSTANCE.getBooleanValue("linkmic_sei_arrival_monitor_enable", false))) {
                                ((IMessage) r2.element).setProtoMessage(protoMessage);
                            }
                        } else {
                            ((IMessage) r2.element).setProtoMessage(protoMessage);
                        }
                        02zH r08 = C202720THa.LIZ;
                        C202720THa.LIZJ(new C202750THd(r2, protoApiResult, protoMessage));
                    }
                    z = false;
                }
            }
        }
        this.LJIILJJIL = protoApiResult.protoMessages.size();
        this.LJIILL = protoApiResult.messages.size();
        if (LiveMessageModelSizeOptSetting.INSTANCE.notKeepRawProtoMessageOnApiResult()) {
            protoApiResult.protoMessages.clear();
        }
        C202760THe.LIZ(arrayList, arrayList2);
        long jElapsedRealtime3 = SystemClock.elapsedRealtime();
        if (03SA.LIZIZ(protoApiResult.messages)) {
            return;
        }
        for (IMessage iMessage : protoApiResult.messages) {
            if (protoApiResult.extraParams != null) {
                iMessage.getExtraParams().putAll(protoApiResult.extraParams);
            }
            iMessage.getExtraParams().put(MessageMonitor.getLiveMessageStageName("decode_whole_message_time", MessageMonitor.Stage.START), Long.valueOf(jElapsedRealtime));
            iMessage.getExtraParams().put(MessageMonitor.getLiveMessageStageName("decode_whole_message_time", MessageMonitor.Stage.END), Long.valueOf(jElapsedRealtime3));
            iMessage.getExtraParams().put("extra_first_batch", Boolean.valueOf(protoApiResult.isFirst));
        }
    }

    public final void LJI(long j, boolean z, Context context) {
        this.LJFF = j;
        this.LJIIIIZZ = context != null ? C128000fM.M3(context) : GlobalContext.getApplicationContext();
        C155810RWp c155810RWp = this.LJJIJL;
        c155810RWp.LL = 0;
        int length = c155810RWp.LLJJIJI.length;
        int i = c155810RWp.LLJJIJIIJIL;
        if (length != i) {
            c155810RWp.LLJJIJI = new byte[i];
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("user_id", Long.valueOf(this.LJI));
        linkedHashMap.put("room_id", Long.valueOf(this.LJFF));
        linkedHashMap.put("is_anchor", Boolean.valueOf(z));
        HashMap map = (HashMap) 0PKY.LIZ;
        map.clear();
        map.putAll(linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void apiCall(Map<String, String> map, int i, boolean z) {
        06tE r8;
        064S<0AWA> r10;
        String str;
        map.put("resp_content_type", "protobuf");
        Context context = this.LJIIIIZZ;
        map.put("app_language", context == null ? "" : C128000fM.n2(context.getResources().getConfiguration().locale));
        map.put("live_id", String.valueOf(04jJ.LIZJ(IHostAppContext.class).liveId()));
        map.remove("fetch_time");
        map.remove("ack_ids");
        map.put("identity", this.LJIIJJI);
        map.put("last_rtt", String.valueOf(this.LJIILIIL));
        map.put("recv_cnt", String.valueOf(this.LJIILJJIL));
        map.put("parse_cnt", String.valueOf(this.LJIILL));
        if (!TextUtils.isEmpty(this.LJIIL) && (str = this.LJIIL) != null) {
            map.put("internal_ext", str);
        }
        if (this.LJIIIZ == null) {
            0AH5.LIZ().getClass();
            this.LJIIIZ = (MessageApi) 0AH5.LIZLLL(MessageApi.class);
        }
        HashMap map2 = new HashMap();
        long j = this.LJFF;
        map2.put(MessageMonitor.getLiveMessageStageName("api_call_time", MessageMonitor.Stage.START), Long.valueOf(SystemClock.elapsedRealtime()));
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        map.put("live_region", dataChannelGlobal.fY(C156550RZl.class));
        map.put("room_tag", dataChannelGlobal.fY(C0SHT.class));
        int i2 = LiveMessageForceHttpSetting.INSTANCE.getValue() ? MessageApiConstant$FetchRule.FETCH_DATA_ONLY : i;
        int secret = UserService.getInstance().user().getCurrentUser().getSecret();
        C155760RWk c155760RWk = this.LIZIZ;
        MessageApi messageApi = this.LJIIIZ;
        long j2 = this.LJFF;
        LiveMessageTimeoutSetting liveMessageTimeoutSetting = LiveMessageTimeoutSetting.INSTANCE;
        if (liveMessageTimeoutSetting.getHttpFetchRequestTimeout() <= 0) {
            r8 = null;
        } else {
            r8 = new 06tE();
            ((06su) r8).LJIIIIZZ = liveMessageTimeoutSetting.getHttpFetchRequestTimeout();
        }
        boolean z2 = this.LIZJ;
        if (messageApi == null) {
            c155760RWk.getClass();
            0AH5.LIZ().getClass();
            messageApi = (MessageApi) 0AH5.LIZLLL(MessageApi.class);
        }
        if (c155760RWk.LIZ == 0Ib8.PREVIEW) {
            r10 = messageApi.fetchPreviewMessagePbByteArraySource(j2, map, i2, secret, r8, PlayableEtAttribution.NO_SOURCE_ID, z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        } else {
            r10 = messageApi.fetchMessagePbByteArraySource(j2, map, i2, secret, r8, PlayableEtAttribution.NO_SOURCE_ID, z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        this.LJJIJ = r10;
        try {
            this.LJIIJ = System.currentTimeMillis();
            String str2 = (String) map.get("cursor");
            if (str2 == null) {
                str2 = "";
            }
            if (03BU.LJIL("ttlive_message_api_call_request", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
                HashMap map3 = new HashMap(0PKY.LIZ);
                map3.put("cursor", str2);
                0PKY.LJIIL(0, "ttlive_message_api_call_request", map3);
            }
            06GO r6 = r10.execute();
            try {
                try {
                    this.LJJIJIIJIL = ((JSONObject) JSONObjectProtectorUtils.getJSONArray(JSONObjectProtectorUtils.getJSONObject(new JSONObject(((06L3) r6.LIZ.LJFF).LJJIIJ), "base"), "redirect_info").get(0)).optString("url");
                } catch (Exception unused) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("https://");
                    sbLIZ.append(04jJ.LIZJ(IHostNetwork.class).getHostDomain());
                    0PQZ r1 = TTNetInit.ttUrlDispatch(C753602y4.LIZIZ(sbLIZ));
                    if (!TextUtils.isEmpty(r1.LIZIZ)) {
                        this.LJJIJIIJIL = r1.LIZIZ;
                    }
                }
            } catch (Exception unused2) {
            }
            map2.put(MessageMonitor.getLiveMessageStageName("api_call_time", MessageMonitor.Stage.END), Long.valueOf(SystemClock.elapsedRealtime()));
            map2.put(MessageMonitor.getLiveMessageStageName("all_time", MessageMonitor.Stage.START), Long.valueOf(SystemClock.elapsedRealtime()));
            if (!r6.LIZLLL()) {
                this.LJIILIIL = -1L;
                this.LJIILJJIL = 0L;
                this.LJIILL = 0L;
                IMessageWsClient.Callback callback = this.LJ;
                if (callback != null) {
                    callback.onApiError(new Exception(String.valueOf(r6.LIZ.LIZIZ)), i);
                }
                this.LJIJJLI++;
                if (03BU.LJIL("ttlive_message_api_call_failed", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
                    HashMap map4 = new HashMap(0PKY.LIZ);
                    map4.put("fetch_rule", Integer.valueOf(i));
                    map4.put("status_code", Integer.valueOf(r6.LIZ.LIZIZ));
                    map4.put("error_code", 0);
                    map4.put("error_type", "Api call failed");
                    0PKY.LJIIL(1, "ttlive_message_api_call_failed", map4);
                }
                this.LIZIZ.LIZIZ.LJII(r6.LIZ.LIZIZ, "ApiError", "Api error, error_code:" + r6.LIZ.LIZIZ, null);
                String str3 = "Api error, error code is " + r6.LIZ.LIZIZ + '.';
                0H4W.LJIIJJI().getClass();
                0H4V.LIZ("ttlive_fetch_message_polling_failed", str3);
                return;
            }
            try {
                03KJ r82 = new 03KJ();
                02zH r0 = C202720THa.LIZ;
                C202720THa.LIZJ(new C202740THc(r82));
                if (this.LJ == null) {
                    this.LJIJJ++;
                    return;
                }
                try {
                    try {
                        try {
                            ProtoApiResult protoApiResultLJ = LJ((0AWA) r6.LIZIZ, i == MessageApiConstant$FetchRule.FETCH_DATA_AND_DETERMINE_TYPE, false, 0, 0Mqc.LIZ(), j, 0L, map2, null, z, null, (FullLinkTrack) r82.element);
                            try {
                                IMessageWsClient.Callback callback2 = this.LJ;
                                if (callback2 != null) {
                                    try {
                                        callback2.onApiSuccess(protoApiResultLJ, i, z);
                                    } catch (Exception e) {
                                        e = e;
                                    }
                                }
                                0PKY.LJ(protoApiResultLJ, i);
                                try {
                                    this.LJIJJ++;
                                    return;
                                } catch (Exception e2) {
                                    e = e2;
                                }
                            } catch (Exception e3) {
                                e = e3;
                            }
                        } catch (Exception e4) {
                            e = e4;
                        }
                    } catch (Exception e5) {
                        e = e5;
                    }
                } catch (Exception e6) {
                    e = e6;
                }
            } catch (Exception e7) {
                e = e7;
            }
            06Q7.LJFF("LiveMessageWebsocketClient", "Failed to parse message queue", e);
            this.LJIILIIL = -1L;
            this.LJIILJJIL = 0L;
            this.LJIILL = 0L;
            IMessageWsClient.Callback callback3 = this.LJ;
            if (callback3 != null) {
                callback3.onApiError(e, i);
            }
            this.LJIJJLI++;
            0PKY.LIZLLL(e, i);
            C0RWL c0rwl = this.LIZIZ.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Parse error, message:");
            sbLIZ2.append(e.getMessage());
            c0rwl.LJII(-10001, "ParseError", C753602y4.LIZIZ(sbLIZ2), "");
            String string = Arrays.toString(e.getStackTrace());
            0H4W.LJIIJJI().getClass();
            0H4V.LIZ("ttlive_fetch_message_polling_failed", string);
        } catch (Exception e8) {
            this.LJIILIIL = -1L;
            this.LJIILJJIL = 0L;
            this.LJIILL = 0L;
            06Q7.LIZLLL(e8.toString());
            IMessageWsClient.Callback callback4 = this.LJ;
            if (callback4 != null) {
                callback4.onApiError(e8, i);
            }
            int i3 = e8 instanceof 0Twr ? e8.statusCode : -10000;
            this.LJIJJLI++;
            0PKY.LIZLLL(e8, i);
            this.LIZIZ.LIZIZ.LJII(i3, e8.getClass().getName(), e8.getMessage(), Log.getStackTraceString(e8));
            String string2 = Arrays.toString(e8.getStackTrace());
            0H4W.LJIIJJI().getClass();
            0H4V.LIZ("ttlive_fetch_message_polling_failed", string2);
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void connectToWebSocket(Map<String, String> map, String str) {
        Context context = this.LJIIIIZZ;
        if (context == null) {
            return;
        }
        String str2 = this.LJIJI;
        if (TextUtils.isEmpty(str2)) {
            IMessageWsClient.Callback callback = this.LJ;
            if (callback != null) {
                callback.onWebSocketDisconnected();
                return;
            }
            return;
        }
        this.LJJIJIIJI = str2;
        String string = UriProtector.parse(str2).buildUpon().appendQueryParameter("live_region", (String) DataChannelGlobal.LLJJIJIL.fY(C156550RZl.class)).build().toString();
        HashMap map2 = new HashMap(LIZJ());
        map2.putAll(map);
        map2.putAll(C158940Rdc.LIZIZ());
        map2.put("cursor", str);
        this.LJJIJIL = C158440Rco.LIZIZ();
        C155840RWs c155840RWs = this.LJIJ;
        if (!c155840RWs.LIZIZ) {
            c155840RWs.LIZIZ = true;
            c155840RWs.LIZ = SystemClock.uptimeMillis();
        }
        0PKY.LJIIIZ(str, string, false);
        this.LIZLLL.LIZJ(context, string, map2, new 1aJf(this, string, map2));
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void connectToWebSocketReuse() {
        Context context = this.LJIIIIZZ;
        if (context == null || LiveMessageForceHttpSetting.INSTANCE.getValue()) {
            return;
        }
        if (TextUtils.isEmpty(this.LIZIZ.LIZ())) {
            IMessageWsClient.Callback callback = this.LJ;
            if (callback != null) {
                callback.onWebSocketDisconnected();
                return;
            }
            return;
        }
        try {
            04jJ.LIZJ(IMessageService.class).initZstdCompressResourceWhenLivePlay();
            0PQZ r1 = TTNetInit.ttUrlDispatch(w.LJJII(this.LIZIZ.LIZ(), "wss://", "https://", false));
            if (!TextUtils.isEmpty(r1.LIZIZ)) {
                this.LJJIJIIJI = r1.LIZIZ;
            }
        } catch (Exception unused) {
        }
        HashMap map = new HashMap(LIZJ());
        map.putAll(C158940Rdc.LIZIZ());
        this.LJJIJIL = C158440Rco.LIZIZ();
        C155840RWs c155840RWs = this.LJIJ;
        if (!c155840RWs.LIZIZ) {
            c155840RWs.LIZIZ = true;
            c155840RWs.LIZ = SystemClock.uptimeMillis();
        }
        0PKY.LJIIIZ("", this.LIZIZ.LIZ(), true);
        String strLIZ = this.LIZIZ.LIZ();
        this.LIZLLL.LIZJ(context, strLIZ, map, new 1aJg(this, strLIZ, map));
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void decodeHostWebSocketPayload(PayloadItem payloadItem, boolean z) {
        try {
            02zH r0 = C202720THa.LIZ;
            C202720THa.LIZJ(new 1bgW(payloadItem));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("compress_type_requested", this.LJJIJIL ? "zstd" : "gzip");
            linkedHashMap.put("dict_version_requested", this.LJJIJIL ? String.valueOf(C158440Rco.LIZIZ) : "");
            ProtoApiResult protoApiResultLJ = LJ(new 0HbF(C158940Rdc.LIZ(payloadItem, linkedHashMap)), false, true, 2, payloadItem.getMessageTrackTimeInfo().receiveMessageTime, 1aWT.LIZJ(payloadItem), 1aWT.LIZ(payloadItem), payloadItem.getExtraParams(), payloadItem.getCompressType(), z, 1aWT.LIZIZ(payloadItem), payloadItem.fullLinkTrack);
            protoApiResultLJ.payloadType = payloadItem.getPayloadType();
            protoApiResultLJ.logId = payloadItem.getLogId();
            IMessageWsClient.Callback callback = this.LJ;
            if (callback != null) {
                callback.onHostWebSocketPayloadDecoded(protoApiResultLJ, z);
            }
        } catch (Exception unused) {
            Map map = 0ANd.LIZ;
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final ProtoApiResult decodeProtoApiResult(ProtoApiResult protoApiResult) {
        if (protoApiResult == null) {
            return null;
        }
        LJFF(protoApiResult);
        return protoApiResult;
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void decodeWebSocketPayload(PayloadItem payloadItem, boolean z) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("compress_type_requested", this.LJJIJIL ? "zstd" : "gzip");
            linkedHashMap.put("dict_version_requested", this.LJJIJIL ? String.valueOf(C158440Rco.LIZIZ) : "");
            try {
                ProtoApiResult protoApiResultLJ = LJ(new 0HbF(C158940Rdc.LIZ(payloadItem, linkedHashMap)), false, true, 1, payloadItem.getMessageTrackTimeInfo().receiveMessageTime, 1aWT.LIZJ(payloadItem), 1aWT.LIZ(payloadItem), payloadItem.getExtraParams(), payloadItem.getCompressType(), z, 1aWT.LIZIZ(payloadItem), payloadItem.fullLinkTrack);
                protoApiResultLJ.payloadType = payloadItem.getPayloadType();
                protoApiResultLJ.logId = payloadItem.getLogId();
                try {
                    IMessageWsClient.Callback callback = this.LJ;
                    if (callback != null) {
                        callback.onWebSocketPayloadDecoded(protoApiResultLJ, z);
                    }
                    C155810RWp c155810RWp = this.LJJIJL;
                    byte[] bArr = c155810RWp.LLJJIJI;
                    if (bArr.length > 262144) {
                        c155810RWp.LL = 0;
                        int length = bArr.length;
                        int i = c155810RWp.LLJJIJIIJIL;
                        if (length != i) {
                            c155810RWp.LLJJIJI = new byte[i];
                        }
                    }
                } catch (Exception e) {
                    e = e;
                    Map map = 0ANd.LIZ;
                    if (e instanceof 18B4) {
                        C158440Rco.LJFF = true;
                        1aJe r1 = this.LIZLLL;
                        Object obj = 1aJe.LJII;
                        r1.LIZLLL((C155780RWm) null);
                        IMessageWsClient.Callback callback2 = this.LJ;
                        if (callback2 != null) {
                            callback2.onWebSocketDisconnected();
                        }
                        06Q7.LJIIIZ("LiveWs", "disconnect websocket due to zstd decompress fail");
                    }
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            e = e3;
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void disconnectFromWebSocket(String str) throws JSONException {
        0Mtl r2;
        InterfaceC160330Rfr interfaceC160330Rfr;
        Object obj;
        1aJe r4 = this.LIZLLL;
        InterfaceC160330Rfr interfaceC160330Rfr2 = r4.LJ;
        boolean zLIZIZ = r4.LIZIZ();
        boolean z = interfaceC160330Rfr2 != null && interfaceC160330Rfr2.isConnected();
        WeakReference weakReference = 1aJe.LJIIJ;
        boolean z2 = interfaceC160330Rfr2 != null && (weakReference != null && (obj = weakReference.get()) != null && obj != r4);
        boolean z3 = r4.LIZIZ && !zLIZIZ;
        boolean z4 = r4.LJI;
        boolean z5 = r4.LIZIZ;
        if (TextUtils.equals(str, "release_too_long")) {
            C155840RWs c155840RWs = this.LJIJ;
            long j = this.LJFF;
            String str2 = this.LJIJI;
            if (str2 == null) {
                str2 = this.LJJIJIIJI;
            }
            boolean z6 = this.LJJII;
            c155840RWs.getClass();
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            Integer num = (Integer) DataChannelGlobal.LLJJIJIL.fY(C186580Sh6.class);
            int iIntValue = num == null ? 0 : num.intValue();
            C171610Ry3.LIZ(j, "room_id", jSONObject);
            C171610Ry3.LIZIZ("reason", str == null ? "" : str, jSONObject);
            if (str2 == null) {
                str2 = "";
            }
            C171610Ry3.LIZIZ("push_server", str2, jSONObject);
            C171610Ry3.LIZ(z6 ? 1L : 0L, "has_interrupted", jSONObject);
            C171610Ry3.LIZ(c155840RWs.LIZJ ? 1L : 0L, "is_anchor", jSONObject);
            C171610Ry3.LIZ(iIntValue, "room_count", jSONObject);
            C171610Ry3.LIZ(z ? 1L : 0L, "is_connected", jSONObject);
            C171610Ry3.LIZ(zLIZIZ ? 1L : 0L, "is_owner", jSONObject);
            C171610Ry3.LIZ(z3 ? 1L : 0L, "intercepted", jSONObject);
            C171610Ry3.LIZ(z5 ? 1L : 0L, "fix_enabled", jSONObject);
            C171610Ry3.LIZ(2, "status", jSONObject);
            C171610Ry3.LIZ(2L, "status", jSONObject2);
            C171610Ry3.LIZ(z6 ? 1L : 0L, "has_interrupted", jSONObject2);
            C171610Ry3.LIZ(z ? 1L : 0L, "is_connected", jSONObject2);
            C171610Ry3.LIZ(zLIZIZ ? 1L : 0L, "is_owner", jSONObject2);
            C171610Ry3.LIZ(z3 ? 1L : 0L, "intercepted", jSONObject2);
            C171610Ry3.LIZ(z5 ? 1L : 0L, "fix_enabled", jSONObject2);
            c155840RWs.LIZLLL.LIZIZ(jSONObject);
            c155840RWs.LIZLLL.LIZJ(jSONObject2);
            0H50.LJI("ttlive_ws_release_too_long", jSONObject2, jSONObject3, jSONObject);
            C200570T8t c200570T8tLIZIZ = C200570T8t.LIZIZ();
            String str3 = EnumC200590T8v.Room.info;
            c200570T8tLIZIZ.getClass();
            C200570T8t.LJ(str3, jSONObject, "ttlive_ws_release_too_long", 2);
        }
        if (z2) {
            this.LJIJ.LIZLLL(this.LJFF, "stale_disconnect", str, z4, zLIZIZ, z3, z5);
        }
        if (!z3) {
            1aJe r22 = this.LIZLLL;
            if (r22.LIZ() && (interfaceC160330Rfr = r22.LJ) != null && interfaceC160330Rfr.isConnected()) {
                this.LJJIII++;
            }
        }
        1aJe r3 = this.LIZLLL;
        if (r3.LIZIZ) {
            r3.LIZLLL((C155780RWm) null);
        } else {
            WeakReference weakReference2 = 1aJe.LJIIJ;
            if (weakReference2 == null || weakReference2.get() != r3) {
                r2 = null;
            } else {
                r2 = null;
                1aJe.LJIIJ = null;
            }
            r3.LJFF.LIZ = r2;
            InterfaceC160330Rfr interfaceC160330Rfr3 = r3.LJ;
            if (interfaceC160330Rfr3 != null) {
                interfaceC160330Rfr3.LIZIZ();
            }
        }
        if (TextUtils.equals(str, "ws_connect_timeout")) {
            this.LJIJ.LIZJ(this.LJFF, -2, str, this.LJIJI, null, this.LJJIFFI, this.LJJII);
            return;
        }
        if (TextUtils.equals(str, "retry_count_over")) {
            this.LJIJ.LIZIZ(this.LJFF, str, this.LJIJI, this.LJJII);
        } else if (TextUtils.equals(str, "service_close_cmd")) {
            this.LJIJ.LIZIZ(this.LJFF, str, this.LJIJI, this.LJJII);
        } else if (TextUtils.equals(str, "im_enter_room_timeout")) {
            this.LJIJ.LIZJ(this.LJFF, -3, str, this.LJIJI, null, this.LJJIFFI, this.LJJII);
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final long getCurrentTimeMillis() {
        return 0Mqc.LIZ();
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final String getDomain() {
        String str = isWsConnected() ? this.LJJIJIIJI : this.LJJIJIIJIL;
        if (str == null || str.length() == 0) {
            return "";
        }
        String host = UriProtector.parse(str).getHost();
        return host != null ? host : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final Map<String, String> getFetchHistoryParams() {
        String strN2;
        String str;
        Resources resources;
        Configuration configuration;
        Locale locale;
        HashMap map = new HashMap();
        map.put("resp_content_type", "protobuf");
        Context context = this.LJIIIIZZ;
        if (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null || (locale = configuration.locale) == null || (strN2 = C128000fM.n2(locale)) == null) {
            strN2 = "";
        }
        map.put("app_language", strN2);
        map.put("live_id", String.valueOf(04jJ.LIZJ(IHostAppContext.class).liveId()));
        map.remove("fetch_time");
        map.remove("ack_ids");
        map.put("identity", this.LJIIJJI);
        map.put("last_rtt", String.valueOf(this.LJIILIIL));
        map.put("recv_cnt", String.valueOf(this.LJIILJJIL));
        map.put("parse_cnt", String.valueOf(this.LJIILL));
        if (!TextUtils.isEmpty(this.LJIIL) && (str = this.LJIIL) != null) {
            map.put("internal_ext", str);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Object objFY = dataChannelGlobal.fY(C156550RZl.class);
        if (objFY == null) {
            objFY = "";
        }
        map.put("live_region", objFY);
        Object objFY2 = dataChannelGlobal.fY(C0SHT.class);
        map.put("room_tag", objFY2 != 0 ? objFY2 : "");
        return map;
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final long getRoomId() {
        return this.LJFF;
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final long getUserId() {
        return this.LJI;
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final boolean isWsConnected() {
        InterfaceC160330Rfr interfaceC160330Rfr;
        1aJe r1 = this.LIZLLL;
        return r1.LIZ() && (interfaceC160330Rfr = r1.LJ) != null && interfaceC160330Rfr.isConnected();
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void onRelease() throws JSONException {
        String str = "";
        this.LIZLLL.LJI = false;
        064S<0AWA> r0 = this.LJJIJ;
        if (r0 != null) {
            r0.cancel();
        }
        0NrR r02 = 0NrR.LIZ();
        0PKW r1 = this.LJJIL;
        if (r1 == null) {
            r02.getClass();
        } else {
            r02.LIZ.LJ(r1);
        }
        C0RWL c0rwl = this.LIZIZ.LIZIZ;
        int i = this.LJIJJ;
        int i2 = this.LJIJJLI;
        c0rwl.getClass();
        int i3 = i + i2;
        if (i3 > 0) {
            HashMap map = new HashMap();
            map.put("api_call_success_count", Integer.valueOf(i));
            map.put("api_call_error_count", Integer.valueOf(i2));
            map.put("api_call_success_ration", Double.valueOf((i * 1.0d) / i3));
            c0rwl.LIZ(map);
            0H50.LJII(0, "ttlive_fetch_message_success_ratio", map);
        }
        C0RWL c0rwl2 = this.LIZIZ.LIZIZ;
        long j = this.LJJ;
        long j2 = this.LJIL;
        c0rwl2.getClass();
        if (j2 > 0) {
            HashMap map2 = new HashMap();
            map2.put("api_call_delay_count", Long.valueOf(j2));
            map2.put("api_call_delay_all", Long.valueOf(j));
            map2.put("api_delay_average", Double.valueOf((j * 1.0d) / j2));
            c0rwl2.LIZ(map2);
            0H50.LJIILJJIL(0, 1, "ttlive_fetch_message_delay_average", map2);
        }
        if (this.LJJIIZ != 0) {
            this.LJJIIZI += SystemClock.uptimeMillis() - this.LJJIIZ;
        }
        if (this.LJJIIJZLJL != 0) {
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LJJIIJZLJL;
            C155840RWs c155840RWs = this.LJIJ;
            long j3 = this.LJJIIZI;
            int i4 = this.LJJIII;
            c155840RWs.LIZ();
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            C171610Ry3.LIZ(c155840RWs.LIZJ ? 1L : 0L, "is_anchor", jSONObject);
            C171610Ry3.LIZ(j3, "ws_time", jSONObject);
            C171610Ry3.LIZ(jUptimeMillis, "all_time", jSONObject);
            long j4 = i4;
            C171610Ry3.LIZ(j4, "interrupt_times", jSONObject);
            double d = j3 / jUptimeMillis;
            try {
                jSONObject.put("ws_rate", d);
            } catch (JSONException e) {
                str = "";
                06Q7.LJFF("TimeCostUtil", str, e);
            }
            c155840RWs.LIZLLL.LIZIZ(jSONObject);
            c155840RWs.LIZLLL.LIZJ(jSONObject2);
            c155840RWs.LIZLLL.getClass();
            C0RWL.LIZLLL(jSONObject3);
            C171610Ry3.LIZ(j3, "ws_time", jSONObject3);
            C171610Ry3.LIZ(jUptimeMillis, "all_time", jSONObject3);
            try {
                jSONObject3.put("ws_rate", d);
            } catch (JSONException e2) {
                06Q7.LJFF("TimeCostUtil", str, e2);
            }
            C171610Ry3.LIZ(j4, "interrupt_times", jSONObject3);
            0H50.LJI("ttlive_ws_connect_rate", jSONObject2, jSONObject3, jSONObject);
        }
        this.LJIIJ = 0L;
        this.LJIIL = null;
        this.LJIILIIL = 0L;
        this.LJIILJJIL = 0L;
        this.LJIILL = 0L;
        this.LJIILLIIL = true;
        this.LJIIZILJ = true;
        this.LJIJJ = 0;
        this.LJIJJLI = 0;
        this.LJIL = 0;
        this.LJJ = 0L;
        this.LJJIFFI = false;
        this.LJJII = false;
        this.LJJIIJ = 0L;
        this.LJJIIJZLJL = 0L;
        this.LJJIIZ = 0L;
        this.LJJIIZI = 0L;
        this.LJJIII = 0;
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void onStartMessage() {
        this.LIZLLL.LJI = true;
        if (this.LJJIIJZLJL == 0) {
            this.LJJIIJZLJL = SystemClock.uptimeMillis();
        }
        if (isWsConnected()) {
            this.LJJIIZ = SystemClock.uptimeMillis();
        }
        0NrR r0 = 0NrR.LIZ();
        0PKW r1 = this.LJJIL;
        if (r1 == null) {
            r0.getClass();
        } else {
            r0.LIZ.LIZJ(r1);
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void onStopMessage(boolean z) {
        064S<0AWA> r0;
        this.LIZLLL.LJI = false;
        if (!z || (r0 = this.LJJIJ) == null) {
            return;
        }
        r0.cancel();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0065  */
    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void sendHeartBeatMsg(long r17, long r19, long r21, boolean r23) {
        /*
            Method dump skipped, instructions count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155700RWe.sendHeartBeatMsg(long, long, long, boolean):void");
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void sendImEnterRoomMsg(String str, long j, long j2, long j3) {
        boolean z;
        1aJd r6;
        IMessageWsClient.Callback callback;
        byte[] bArrLIZ;
        String str2 = str;
        1aJe r4 = this.LIZLLL;
        1aJa r5 = new 1aJa(this);
        if (r4.LIZIZ()) {
            r6 = 1aJe.LJIIJJI;
        } else {
            if (r4.LIZJ && r4.LIZIZ && !r4.LIZ()) {
                z = true;
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    C128000fM.LJJLJ(new BPEAHandler(looperMyLooper), new 1aJZ(r4, r5));
                } else if (r4.LJI && (callback = this.LJ) != null) {
                    callback.onWebSocketDisconnected();
                }
            } else {
                z = false;
            }
            boolean z2 = r4.LJI;
            InterfaceC160330Rfr interfaceC160330Rfr = r4.LJ;
            r6 = new 1aJd(true, z, z2, false, interfaceC160330Rfr != null && interfaceC160330Rfr.isConnected(), r4.LIZJ && r4.LIZIZ);
        }
        if (r6.LIZ) {
            this.LJIJ.LIZLLL(this.LJFF, "stale_enter_room", this.LIZIZ.LIZ == 0Ib8.PREVIEW ? "im_preview_room" : "im_enter_room", r6.LIZJ, r6.LIZLLL, r6.LIZIZ, r6.LJ);
        }
        if (r6.LIZIZ) {
            return;
        }
        C155760RWk c155760RWk = this.LIZIZ;
        long j4 = this.LJFF;
        String str3 = this.LJIIJJI;
        ImEnterRoom_ProtoEncoder imEnterRoom_ProtoEncoder = new ImEnterRoom_ProtoEncoder();
        _PreviewRoom_ProtoEncoder _previewroom_protoencoder = new _PreviewRoom_ProtoEncoder();
        boolean z3 = this.LIZJ;
        0Ib8 r11 = c155760RWk.LIZ;
        0Ib8 r62 = 0Ib8.PREVIEW;
        if (r11 == r62) {
            PreviewRoom previewRoom = new PreviewRoom();
            previewRoom.roomId = j4;
            previewRoom.liveId = 04jJ.LIZJ(IHostAppContext.class).liveId();
            previewRoom.identity = str3;
            if (str2 == null) {
                str2 = "";
            }
            previewRoom.cursor = str2;
            previewRoom.accountType = UserService.getInstance().user().getCurrentUser().getSecret();
            previewRoom.enterUniqId = j3;
            bArrLIZ = 0Tqg.LIZ(previewRoom, _previewroom_protoencoder);
        } else {
            ImEnterRoom imEnterRoom = new ImEnterRoom();
            imEnterRoom.roomId = j4;
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            imEnterRoom.roomTag = (String) dataChannelGlobal.fY(C0SHT.class);
            imEnterRoom.liveRegion = (String) dataChannelGlobal.fY(C156550RZl.class);
            imEnterRoom.liveId = 04jJ.LIZJ(IHostAppContext.class).liveId();
            imEnterRoom.identity = str3;
            imEnterRoom.cursor = str2;
            imEnterRoom.accountType = UserService.getInstance().user().getCurrentUser().getSecret();
            imEnterRoom.enterUniqueId = j3;
            imEnterRoom.filterWelcomeMsg = PlayableEtAttribution.NO_SOURCE_ID;
            imEnterRoom.isAnchorContinueKeepMsg = z3;
            bArrLIZ = 0Tqg.LIZ(imEnterRoom, imEnterRoom_ProtoEncoder);
        }
        if (bArrLIZ == null) {
            return;
        }
        sendWebSocketMessage("pb", this.LIZIZ.LIZ != r62 ? "im_enter_room" : "im_preview_room", bArrLIZ, j, j2, null);
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void sendUplinkPacket(PayloadItem payloadItem) {
        InterfaceC160330Rfr interfaceC160330Rfr;
        1aJe r1 = this.LIZLLL;
        if (r1.LIZ() && (interfaceC160330Rfr = r1.LJ) != null && interfaceC160330Rfr.isConnected() && Intrinsics.LJI("uplink_im_gateway", payloadItem.getPayloadType())) {
            0LZP r2 = new 0LZP(10001);
            r2.LIZJ = payloadItem.getLogId();
            r2.LJIIIIZZ = payloadItem.getSeqId();
            r2.LIZLLL = 20045;
            r2.LJ = 1;
            r2.LJFF = payloadItem.getPayload();
            r2.LJI = payloadItem.getPayloadType();
            r2.LJII = payloadItem.getPayloadEncoding();
            interfaceC160330Rfr.LIZ(r2.LIZ());
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void sendWebSocketMessage(String str, String str2, byte[] bArr, long j, long j2, Map<String, String> map) {
        InterfaceC160330Rfr interfaceC160330Rfr;
        1aJe r1 = this.LIZLLL;
        if (r1.LIZ() && (interfaceC160330Rfr = r1.LJ) != null && interfaceC160330Rfr.isConnected()) {
            0LZP r4 = new 0LZP(10001);
            r4.LIZJ = j;
            r4.LJIIIIZZ = j2;
            r4.LIZLLL = 1;
            r4.LJ = 1;
            r4.LJFF = bArr;
            r4.LJI = str2;
            r4.LJII = str;
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    ((HashMap) r4.LIZIZ).put(entry.getKey(), entry.getValue());
                }
            }
            LiveWsMessage liveWsMessageLIZ = r4.LIZ();
            interfaceC160330Rfr.LIZ(liveWsMessageLIZ);
            02zH r0 = C202720THa.LIZ;
            C202720THa.LIZIZ(new 1Zsp(str2, liveWsMessageLIZ));
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void setCallback(IMessageWsClient.Callback callback) {
        this.LJ = callback;
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void setData(long j, Context context) {
        LJI(j, 0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL), context);
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient
    public final void setWebSocketServerTimeGap(long j) {
    }
}
