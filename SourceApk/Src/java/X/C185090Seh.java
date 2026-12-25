package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multilive.model.AudienceMultiGuestPermissionParams;
import com.bytedance.android.live.liveinteract.multilive.model.AudienceMultiGuestPermissionResponseData;
import com.bytedance.android.live.liveinteract.multilive.model.HostMultiGuestPermissionParams;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.live.liveinteract.multilive.model.RoomHostMultiGuestPermissionInfo;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.LinkApi;
import com.bytedance.android.livesdk.chatroom.model.MultiGuestAnchorPermissionResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAudiencePermissionComoptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestHostPermissionComoptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPermissionCheckConfigSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.linksetting.RoomAudienceMultiGuestPermissionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Seh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185090Seh {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static Long LIZJ;
    public static final 02zH LIZLLL = 0BDo.LJJJIL(new C185100Sei());
    public static volatile boolean LJ;
    public static volatile boolean LJFF;

    public static void LIZ(boolean z, DataChannel dataChannel, int i, Activity activity, Long l, String str, Function1 function1, Function0 function0, Function0 function02, Function2 function2, Function0 function03, Function0 function04) {
        if (function0 != null) {
            function0.invoke();
        }
        LIZJ(z, i, activity, l, new 0gFe(function02, str, activity, function03, function04, function1, dataChannel), new 0V0m(function04), str, function2);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(boolean r14, int r15, android.app.Activity r16, java.lang.Long r17, kotlin.jvm.functions.Function1 r18, kotlin.jvm.functions.Function0 r19, java.lang.String r20, kotlin.jvm.functions.Function2 r21) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185090Seh.LIZJ(boolean, int, android.app.Activity, java.lang.Long, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, java.lang.String, kotlin.jvm.functions.Function2):void");
    }

    public static void LJ(Room room, DataChannel dataChannel, 0rKB r23, int i, boolean z, Function1 function1, Function0 function0, Function2 function2, Function2 function22, Function1 function12) {
        boolean zPush = MethodIDManager.push(202171);
        if (LIZ) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (i == 1 && LIZIZ) {
            if (function22 != null) {
                function22.invoke(LIZJ, Integer.valueOf(i));
            }
            LIZIZ = false;
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("roomId:");
        sbLIZ.append(room.getId());
        sbLIZ.append("; userId:");
        sbLIZ.append(room.getOwnerUserId());
        0Tyi.LJFF("LinkIn_Guest_Permission", C753602y4.LIZIZ(sbLIZ));
        if (04jJ.LIZJ(IHostAppContext.class) == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        LIZ = true;
        0AH5.LIZ().getClass();
        LinkApi linkApi = (LinkApi) 0AH5.LIZLLL(LinkApi.class);
        AudienceMultiGuestPermissionParams audienceMultiGuestPermissionParams = new AudienceMultiGuestPermissionParams(0L, 0L, 0L, 0L, 0, 0, 0L);
        audienceMultiGuestPermissionParams.roomId = room.getId();
        audienceMultiGuestPermissionParams.appId = r6.appId();
        audienceMultiGuestPermissionParams.liveId = r6.liveId();
        audienceMultiGuestPermissionParams.liveRoomMode = room.liveRoomMode;
        ((03zJ) LIZLLL.getValue()).LIZ(((0gcs) linkApi.checkAudienceSelfPermissionOpt(audienceMultiGuestPermissionParams).LJFF(new 0JTL()).LIZLLL(0ImO.LJ(r23))).LIZJ(new 0rMu(function12, dataChannel, r23, i, function1, function2, function22), new 0rNC(z, dataChannel, function12, function0, r23, i)));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static String LJI(Room room) {
        String errPromptAudienceSide;
        MultiLiveUserSettings multiLiveUserSettings = room.multiLiveUserSettings;
        return (multiLiveUserSettings == null || (errPromptAudienceSide = multiLiveUserSettings.getErrPromptAudienceSide()) == null) ? "" : errPromptAudienceSide;
    }

    public static final Pair<Integer, Long> LJII(Room room) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomAudienceMultiGuestPermissionInfo roomAudienceMultiGuestPermissionInfo = (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null) ? null : multiLiveUserApplySettings.roomAudienceMultiGuestPermissionInfo;
        if (roomAudienceMultiGuestPermissionInfo == null || !roomAudienceMultiGuestPermissionInfo.roomPackSuccessFlag) {
            return new Pair<>(1, -1111L);
        }
        MultiGuestPermissionInfo multiGuestPermissionInfo = roomAudienceMultiGuestPermissionInfo.permissionInfo;
        if (multiGuestPermissionInfo == null || multiGuestPermissionInfo.errCode == 0) {
            return new Pair<>(0, null);
        }
        MultiGuestPermissionInfo multiGuestPermissionInfo2 = roomAudienceMultiGuestPermissionInfo.permissionInfo;
        return new Pair<>(2, multiGuestPermissionInfo2 != null ? Long.valueOf(multiGuestPermissionInfo2.errCode) : null);
    }

    public static void LJIIIIZZ(DataChannel dataChannel, InterfaceC199210T3n interfaceC199210T3n, Room room, Throwable th, int i, long j, long j2) {
        C185070Sef.LIZIZ(new 0W4Y(0H3R.LIZIZ(), j2, th));
        if (interfaceC199210T3n != null) {
            interfaceC199210T3n.Zj1(false);
        }
        0rii.LJIILL("multi-guest", th);
        0TdP.LJIJJLI(th, false);
        05PE r0 = 0PqQ.LJJIJ(th);
        String str = (String) r0.getSecond();
        if (str == null) {
            str = "";
        }
        Integer num = (Integer) r0.getFirst();
        String strLJIIL = LJIIL(1150);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("anchor host permission request failed, scene:");
        sbLIZ.append(i);
        sbLIZ.append(", errCode:");
        sbLIZ.append(num);
        sbLIZ.append(", errMsg:");
        sbLIZ.append(str);
        0J5Q.LJI(strLJIIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C0TZA.LIZ(true, false, i, num != null ? Long.valueOf(num.intValue()) : null, str, Long.valueOf(j));
        LJIJ(dataChannel, interfaceC199210T3n, room, i, str, null, th);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00bc A[PHI: r3
  0x00bc: PHI (r3v9 java.lang.String) = (r3v6 java.lang.String), (r3v10 java.lang.String) binds: [B:57:0x00ba, B:55:0x00b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d0 A[PHI: r3
  0x00d0: PHI (r3v7 java.lang.String) = (r3v6 java.lang.String), (r3v9 java.lang.String), (r3v9 java.lang.String) binds: [B:57:0x00ba, B:59:0x00c0, B:61:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d9 A[PHI: r0
  0x00d9: PHI (r0v21 long) = (r0v0 long), (r0v22 long), (r0v22 long) binds: [B:21:0x0038, B:28:0x004a, B:30:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ed A[PHI: r0
  0x00ed: PHI (r0v1 long) = (r0v0 long), (r0v3 long), (r0v3 long), (r0v0 long) binds: [B:68:0x00dc, B:70:0x00e3, B:72:0x00e9, B:16:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r19, com.bytedance.ies.sdk.datachannel.DataChannel r20, X.InterfaceC199210T3n r21, com.bytedance.android.live.network.response.BaseResponse r22, int r23, long r24, long r26) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185090Seh.LJIIIZ(com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.ies.sdk.datachannel.DataChannel, X.0T3n, com.bytedance.android.live.network.response.BaseResponse, int, long, long):void");
    }

    public static final void LJIIJ(Room room, InterfaceC199210T3n interfaceC199210T3n) {
        MultiGuestDataHolder multiGuestDataHolder;
        MultiGuestDataHolder multiGuestDataHolder2;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomAudienceMultiGuestPermissionInfo roomAudienceMultiGuestPermissionInfo;
        MultiGuestPermissionInfo multiGuestPermissionInfo;
        Long l;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        RoomAudienceMultiGuestPermissionInfo roomAudienceMultiGuestPermissionInfo2;
        if (room == null) {
            return;
        }
        MultiLiveUserSettings multiLiveUserSettings2 = room.multiLiveUserSettings;
        if (!((!(multiLiveUserSettings2 != null ? multiLiveUserSettings2.isRoomPackSuccAudienceSide() : false) || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings2 = multiLiveUserSettings.multiLiveUserApplySettings) == null || (roomAudienceMultiGuestPermissionInfo2 = multiLiveUserApplySettings2.roomAudienceMultiGuestPermissionInfo) == null || roomAudienceMultiGuestPermissionInfo2.permissionInfo == null) ? false : true)) {
            C0TZA.LIZ(false, false, 0, -1111L, "permission_room_pack_failed", null);
            0J5Q.LJIIL(12, LJIIL(256), "audience roomPack failed, fallback to check permission immediately", (String) null, (Map) null);
            LJIILL(1, room, LJII(room), interfaceC199210T3n);
            return;
        }
        MultiLiveUserSettings multiLiveUserSettings3 = room.multiLiveUserSettings;
        if (multiLiveUserSettings3 != null ? multiLiveUserSettings3.hasMultiGuestPermissionAudienceSide() : false) {
            LJ = true;
            0J2s r1 = 0J2s.LIZIZ;
            if (r1.LJIIIZ("MULTI_GUEST_DATA_HOLDER") != null) {
                Object objLJIIIZ = r1.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
                if ((objLJIIIZ instanceof MultiGuestDataHolder) && (multiGuestDataHolder2 = (MultiGuestDataHolder) objLJIIIZ) != null) {
                    MultiLiveUserSettings multiLiveUserSettings4 = room.multiLiveUserSettings;
                    multiGuestDataHolder2.LJIL((multiLiveUserSettings4 == null || (multiLiveUserApplySettings = multiLiveUserSettings4.multiLiveUserApplySettings) == null || (roomAudienceMultiGuestPermissionInfo = multiLiveUserApplySettings.roomAudienceMultiGuestPermissionInfo) == null || (multiGuestPermissionInfo = roomAudienceMultiGuestPermissionInfo.permissionInfo) == null || (l = multiGuestPermissionInfo.linkPermissionType) == null) ? 0L : l.longValue());
                    multiGuestDataHolder2.LJJLI = 0L;
                }
            }
            0J5Q.LJIIL(12, LJIIL(204), "audience hasMultiLivePermissionAudienceSide true, from room info", (String) null, (Map) null);
            C0TZA.LIZ(false, true, 0, null, null, null);
            return;
        }
        MultiLiveUserSettings multiLiveUserSettings5 = room.multiLiveUserSettings;
        if (multiLiveUserSettings5 == null || !multiLiveUserSettings5.hasErrCodeAudienceSide()) {
            0J5Q.LJIIL(12, LJIIL(231), "audience hasMultiLivePermissionAudienceSide false", (String) null, (Map) null);
            MultiLiveUserSettings multiLiveUserSettings6 = room.multiLiveUserSettings;
            C0TZA.LIZ(false, false, 0, Long.valueOf(multiLiveUserSettings6 != null ? multiLiveUserSettings6.getErrCodeAudienceSide() : 0L), LJI(room), null);
            LJIILL(1, room, LJII(room), interfaceC199210T3n);
            return;
        }
        0J2s r3 = 0J2s.LIZIZ;
        if (r3.LJIIIZ("MULTI_GUEST_DATA_HOLDER") != null) {
            Object objLJIIIZ2 = r3.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
            if ((objLJIIIZ2 instanceof MultiGuestDataHolder) && (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ2) != null) {
                MultiLiveUserSettings multiLiveUserSettings7 = room.multiLiveUserSettings;
                multiGuestDataHolder.LJJLI = Long.valueOf(multiLiveUserSettings7 != null ? multiLiveUserSettings7.getErrCodeAudienceSide() : 0L);
                multiGuestDataHolder.LJJLIIIIJ = LJI(room);
            }
        }
        String strLJIIL = LJIIL(213);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("audience hasMultiLivePermissionAudienceSide false, errCode: ");
        MultiLiveUserSettings multiLiveUserSettings8 = room.multiLiveUserSettings;
        sbLIZ.append(multiLiveUserSettings8 != null ? multiLiveUserSettings8.getErrCodeAudienceSide() : 0L);
        sbLIZ.append(", errorMsg:");
        sbLIZ.append(LJI(room));
        0J5Q.LJIIL(12, strLJIIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        MultiLiveUserSettings multiLiveUserSettings9 = room.multiLiveUserSettings;
        C0TZA.LIZ(false, false, 0, Long.valueOf(multiLiveUserSettings9 != null ? multiLiveUserSettings9.getErrCodeAudienceSide() : 0L), LJI(room), null);
        LJIILL(1, room, LJII(room), interfaceC199210T3n);
    }

    public static boolean LJIIJJI() {
        Long l;
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        return multiGuestDataHolder != null && ((l = multiGuestDataHolder.LJJLI) == null || l.longValue() != 0) && (multiGuestDataHolder.LJJJLZIJ == -1 || multiGuestDataHolder.LJJJLZIJ == 0);
    }

    public static String LJIIL(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append('_');
        sbLIZ.append("multi_init");
        sbLIZ.append('_');
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJIILIIL(Context context, String[] strArr, Function2 function2) {
        if (function2 == null) {
            return;
        }
        boolean z = 03BU.LJJJIL("android.permission.CAMERA", strArr) >= 0 && !1PrG.LIZJ(context, new String[]{"android.permission.CAMERA"});
        boolean z2 = 03BU.LJJJIL("android.permission.RECORD_AUDIO", strArr) >= 0 && !1PrG.LIZJ(context, new String[]{"android.permission.RECORD_AUDIO"});
        if (z || z2) {
            function2.invoke(Boolean.valueOf(z), Boolean.valueOf(z2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIILJJIL(DataChannel dataChannel, InterfaceC199210T3n interfaceC199210T3n, Room room, int i, BaseResponse baseResponse, Throwable th) {
        Pair pair;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomHostMultiGuestPermissionInfo roomHostMultiGuestPermissionInfo;
        MultiGuestPermissionInfo multiGuestPermissionInfo;
        if (room == null) {
            return;
        }
        long jLIZIZ = 0H3R.LIZIZ();
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        boolean z = i == 2;
        HostMultiGuestPermissionParams hostMultiGuestPermissionParams = new HostMultiGuestPermissionParams();
        hostMultiGuestPermissionParams.roomId = room.getId();
        hostMultiGuestPermissionParams.appId = iHostAppContextLIZJ.appId();
        hostMultiGuestPermissionParams.liveId = iHostAppContextLIZJ.liveId();
        hostMultiGuestPermissionParams.liveRoomMode = room.liveRoomMode;
        long jLongValue = 0;
        if (z) {
            03KK r8 = new 03KK();
            if (baseResponse != null) {
                MultiGuestAnchorPermissionResponse multiGuestAnchorPermissionResponse = (MultiGuestAnchorPermissionResponse) baseResponse.data;
                Pair pair2 = (multiGuestAnchorPermissionResponse == null || (multiGuestPermissionInfo = multiGuestAnchorPermissionResponse.permissionInfo) == null) ? new Pair(3, Long.valueOf(baseResponse.statusCode)) : new Pair(4, Long.valueOf(multiGuestPermissionInfo.errCode));
                r8.element = ((Number) pair2.getFirst()).intValue();
                jLongValue = ((Number) pair2.getSecond()).longValue();
            } else if (th != null) {
                Pair pairLJJIJIIJIL = 0PqQ.LJJIJIIJIL(th);
                r8.element = ((Number) pairLJJIJIIJIL.getFirst()).intValue();
                jLongValue = ((Number) pairLJJIJIIJIL.getSecond()).longValue();
            }
            hostMultiGuestPermissionParams.lastFailReason = r8.element;
            hostMultiGuestPermissionParams.callScene = 2;
            hostMultiGuestPermissionParams.lastFailErrcode = jLongValue;
            0J5Q.LJIIL(12, LJIIL(1055), "anchor delayed-task requestAnchorPermissionFromServer start", (String) null, (Map) null);
            0AH5.LIZ().getClass();
            ((0gcs) ((LinkApi) 0AH5.LIZLLL(LinkApi.class)).checkAnchorSelfPermissionOpt(hostMultiGuestPermissionParams).LJFF(new 0JTL()).LIZLLL(0ImO.LJ(interfaceC199210T3n))).LIZJ(new 0rN8(jLIZIZ, interfaceC199210T3n, room, dataChannel, r8), new 0rN9(jLIZIZ, interfaceC199210T3n, room, dataChannel, r8));
            return;
        }
        MultiLiveUserSettings multiLiveUserSettings = room.multiLiveUserSettings;
        if (multiLiveUserSettings == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (roomHostMultiGuestPermissionInfo = multiLiveUserApplySettings.roomHostMultiGuestPermissionInfo) == null || !roomHostMultiGuestPermissionInfo.roomPackSuccessFlag) {
            pair = new Pair(1, -1111L);
        } else {
            MultiGuestPermissionInfo multiGuestPermissionInfo2 = roomHostMultiGuestPermissionInfo.permissionInfo;
            if (multiGuestPermissionInfo2 == null || multiGuestPermissionInfo2.errCode == 0) {
                pair = new Pair(0, null);
            } else {
                MultiGuestPermissionInfo multiGuestPermissionInfo3 = roomHostMultiGuestPermissionInfo.permissionInfo;
                pair = new Pair(2, multiGuestPermissionInfo3 != null ? Long.valueOf(multiGuestPermissionInfo3.errCode) : null);
            }
        }
        long jIntValue = ((Number) pair.getFirst()).intValue();
        hostMultiGuestPermissionParams.lastFailReason = (int) jIntValue;
        hostMultiGuestPermissionParams.callScene = 1;
        Long l = (Long) pair.getSecond();
        hostMultiGuestPermissionParams.lastFailErrcode = l != null ? l.longValue() : -1L;
        0J5Q.LJIIL(12, LJIIL(1097), "anchor immediate-task requestAnchorPermissionFromServer start", (String) null, (Map) null);
        0AH5.LIZ().getClass();
        ((0gcs) ((LinkApi) 0AH5.LIZLLL(LinkApi.class)).checkAnchorSelfPermissionOpt(hostMultiGuestPermissionParams).LJFF(new 0JTL()).LIZLLL(0ImO.LJ(interfaceC199210T3n))).LIZJ(new 0rN6(jIntValue, jLIZIZ, interfaceC199210T3n, room, dataChannel), new 0rN7(jIntValue, jLIZIZ, interfaceC199210T3n, room, dataChannel));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIILL(int i, Room room, Pair pair, InterfaceC199210T3n interfaceC199210T3n) {
        if (04jJ.LIZJ(IHostAppContext.class) == null) {
            return;
        }
        0AH5.LIZ().getClass();
        LinkApi linkApi = (LinkApi) 0AH5.LIZLLL(LinkApi.class);
        AudienceMultiGuestPermissionParams audienceMultiGuestPermissionParams = new AudienceMultiGuestPermissionParams(0L, 0L, 0L, 0L, 0, 0, 0L);
        audienceMultiGuestPermissionParams.roomId = room.getId();
        audienceMultiGuestPermissionParams.appId = r5.appId();
        audienceMultiGuestPermissionParams.liveId = r5.liveId();
        audienceMultiGuestPermissionParams.liveRoomMode = room.liveRoomMode;
        audienceMultiGuestPermissionParams.callScene = i;
        audienceMultiGuestPermissionParams.lastFailReason = ((Number) pair.getFirst()).intValue();
        Long l = (Long) pair.getSecond();
        audienceMultiGuestPermissionParams.lastFailErrcode = l != null ? l.longValue() : 0L;
        ((0gcs) linkApi.checkAudienceSelfPermissionOpt(audienceMultiGuestPermissionParams).LJFF(new 0JTL()).LIZLLL(0ImO.LJ(interfaceC199210T3n))).LIZJ(new 0rN0(i, interfaceC199210T3n, room), new 0rMz(i, interfaceC199210T3n, room));
    }

    public static void LJIILLIIL(Long l) {
        MultiGuestDataHolder multiGuestDataHolder;
        0J2s r2 = 0J2s.LIZIZ;
        if (r2.LJIIIZ("MULTI_GUEST_DATA_HOLDER") != null) {
            Object objLJIIIZ = r2.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
            if ((objLJIIIZ instanceof MultiGuestDataHolder) && (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ) != null) {
                multiGuestDataHolder.LJIL(l != null ? l.longValue() : 0L);
                multiGuestDataHolder.LJJLI = 0L;
            }
        }
        String strLJIIL = LJIIL(415);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("saveLinkPermission linkPermission: ");
        sbLIZ.append(l);
        0J5Q.LJIIL(12, strLJIIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    public static void LJIIZILJ(AudienceMultiGuestPermissionResponseData audienceMultiGuestPermissionResponseData) {
        MultiGuestDataHolder multiGuestDataHolder;
        if (audienceMultiGuestPermissionResponseData == null) {
            return;
        }
        0J2s r2 = 0J2s.LIZIZ;
        if (r2.LJIIIZ("MULTI_GUEST_DATA_HOLDER") != null) {
            Object objLJIIIZ = r2.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
            if ((objLJIIIZ instanceof MultiGuestDataHolder) && (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ) != null) {
                MultiGuestPermissionInfo multiGuestPermissionInfo = audienceMultiGuestPermissionResponseData.permissionInfo;
                multiGuestDataHolder.LJJLI = multiGuestPermissionInfo != null ? Long.valueOf(multiGuestPermissionInfo.errCode) : null;
                MultiGuestPermissionInfo multiGuestPermissionInfo2 = audienceMultiGuestPermissionResponseData.permissionInfo;
                multiGuestDataHolder.LJJLIIIIJ = multiGuestPermissionInfo2 != null ? multiGuestPermissionInfo2.noPermissionPrompt : null;
            }
        }
        String strLJIIL = LJIIL(401);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("saveLinkPermissionErrInfo errCode: ");
        MultiGuestPermissionInfo multiGuestPermissionInfo3 = audienceMultiGuestPermissionResponseData.permissionInfo;
        sbLIZ.append(multiGuestPermissionInfo3 != null ? Long.valueOf(multiGuestPermissionInfo3.errCode) : null);
        sbLIZ.append(", errMsg: ");
        MultiGuestPermissionInfo multiGuestPermissionInfo4 = audienceMultiGuestPermissionResponseData.permissionInfo;
        sbLIZ.append(multiGuestPermissionInfo4 != null ? multiGuestPermissionInfo4.noPermissionPrompt : null);
        0J5Q.LJIIL(12, strLJIIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    public static void LJIJ(DataChannel dataChannel, InterfaceC199210T3n interfaceC199210T3n, Room room, int i, String str, BaseResponse baseResponse, Throwable th) {
        if (i != 1 || LJFF || room == null || interfaceC199210T3n == null) {
            return;
        }
        if (!MultiGuestHostPermissionComoptSetting.isEnable()) {
            0J5Q.LJIIL(12, LJIIL(1203), "anchor permission delay compensation disabled by config", (String) null, (Map) null);
            return;
        }
        long delayRequestTaskTime = MultiGuestPermissionCheckConfigSetting.getDelayRequestTaskTime();
        String strLJIIL = LJIIL(1208);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("schedule anchor permission delay compensation, delay:");
        sbLIZ.append(delayRequestTaskTime);
        sbLIZ.append(", lastFailReason:");
        sbLIZ.append(str);
        sbLIZ.append(", scene:");
        sbLIZ.append(i);
        0J5Q.LJIIL(12, strLJIIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C128000fM.LJJZZI(delayRequestTaskTime, 0IeW.LIZ(), new 0rNA(dataChannel, interfaceC199210T3n, room, baseResponse, th));
    }

    public static void LJIJI(int i, Room room, Pair pair, InterfaceC199210T3n interfaceC199210T3n) {
        if (i == 1 && !LJ) {
            if (!MultiGuestAudiencePermissionComoptSetting.isEnable()) {
                0J5Q.LJIIL(12, LJIIL(367), "audience permission delay compensation disabled by config", (String) null, (Map) null);
                return;
            }
            long delayRequestTaskTime = MultiGuestPermissionCheckConfigSetting.getDelayRequestTaskTime();
            String strLJIIL = LJIIL(372);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("schedule audience permission delay compensation, delay:");
            sbLIZ.append(delayRequestTaskTime);
            sbLIZ.append(", lastFailReason:");
            sbLIZ.append(((Number) pair.getFirst()).intValue());
            sbLIZ.append(", scene:");
            sbLIZ.append(i);
            0J5Q.LJIIL(12, strLJIIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            C128000fM.LJJZZI(delayRequestTaskTime, 0IeW.LIZ(), new 0rN1(room, pair, interfaceC199210T3n));
        }
    }
}
