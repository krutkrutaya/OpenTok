package X;

import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagBaseInfo;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagCommonDetail;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagShortTouch;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagShortTouchPayload;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagSkin;
import com.bytedance.android.livesdk.livesetting.goodybag.GoodyBagShortTouchNewFrameworkSetting;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchNewFrameworkSetting;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.goody_bag.GetRoomGoodyBagResponse;

/* renamed from: X.0SYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SYP {
    public static DataChannel LIZIZ;
    public static Long LIZJ;
    public static GetRoomGoodyBagResponse.ResponseData LIZLLL;
    public static Function1<? super GetRoomGoodyBagResponse.ResponseData, Unit> LJFF;
    public static GoodyBagBaseInfo LJI;
    public static long LJII;
    public static long LJIIIZ;
    public static boolean LJIIJ;
    public static boolean LJIIJJI;
    public static boolean LJIIL;
    public static ShortTouchTemplateData LJIILLIIL;
    public static final C0SYP LIZ = new C0SYP();
    public static String LJ = "";
    public static String LJIIIIZZ = "";
    public static String LJIILIIL = "";
    public static String LJIILJJIL = "GoodyBag";
    public static String LJIILL = "shortTouchTypeGoodyBag";
    public static final C0SYR LJIIZILJ = new C0SYQ() { // from class: X.0SYR
        @Override // X.C0SYQ
        public final void LIZ() {
            GoodyBagBaseInfo goodyBagBaseInfo = C0SYP.LJI;
            C0SYP.LIZ.getClass();
            C182260Sa8.LJFF(goodyBagBaseInfo, Boolean.valueOf(C0SYP.LIZIZ()));
        }

        @Override // X.C0SYQ
        public final void LIZIZ() {
            GoodyBagBaseInfo goodyBagBaseInfo = C0SYP.LJI;
            C0SYP.LIZ.getClass();
            C182260Sa8.LJ(goodyBagBaseInfo, Boolean.valueOf(C0SYP.LIZIZ()));
        }

        @Override // X.C0SYQ
        public final void LIZJ(String str, ShortTouchTemplateData shortTouchTemplateData) {
        }

        @Override // X.C0SYQ
        public final void LIZLLL(String str) {
        }
    };
    public static final C0SYS LJIJ = new C0SG3() { // from class: X.0SYS
        @Override // X.C0SG3
        public final boolean LIZ() {
            Boolean bool;
            DataChannel dataChannel = C0SYP.LIZIZ;
            if (dataChannel == null || (bool = (Boolean) dataChannel.fY(C0SJ4.class)) == null) {
                return true;
            }
            return bool.booleanValue();
        }

        @Override // X.C0SG3
        public final Map<String, String> LIZJ() {
            String str;
            GoodyBagBaseInfo goodyBagBaseInfo = C0SYP.LJI;
            if (goodyBagBaseInfo == null || (str = goodyBagBaseInfo.goodyBagId) == null) {
                str = "";
            }
            if (str.length() == 0) {
                return null;
            }
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("goody_bag_id", str);
            GoodyBagBaseInfo goodyBagBaseInfo2 = C0SYP.LJI;
            pairArr[1] = new Pair("goody_bag_biz", String.valueOf(goodyBagBaseInfo2 != null ? goodyBagBaseInfo2.biz : 0));
            C0SYP.LIZ.getClass();
            pairArr[2] = new Pair("is_anchor", C0SYP.LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            return C754102y9.LJIIJJI(pairArr);
        }

        @Override // X.C0SG3
        public final C0SYQ LIZLLL() {
            return C0SYP.LJIIZILJ;
        }

        /* JADX WARN: Removed duplicated region for block: B:102:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
        /* JADX WARN: Removed duplicated region for block: B:33:0x006e  */
        /* JADX WARN: Removed duplicated region for block: B:35:0x0074  */
        /* JADX WARN: Removed duplicated region for block: B:41:0x0092  */
        /* JADX WARN: Removed duplicated region for block: B:55:0x00c4  */
        /* JADX WARN: Removed duplicated region for block: B:62:0x00d1  */
        /* JADX WARN: Removed duplicated region for block: B:65:0x00d8  */
        /* JADX WARN: Removed duplicated region for block: B:91:0x0115  */
        /* JADX WARN: Removed duplicated region for block: B:96:0x0077 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:98:0x00a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        @Override // X.C0SG3
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJ(java.lang.String r12) {
            /*
                Method dump skipped, instructions count: 283
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0SYS.LJ(java.lang.String):void");
        }
    };

    public static boolean LIZ() {
        try {
            if (LiveShortTouchNewFrameworkSetting.INSTANCE.enableNewFramework()) {
                return GoodyBagShortTouchNewFrameworkSetting.INSTANCE.enable();
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LIZIZ() {
        Boolean bool;
        DataChannel dataChannel = LIZIZ;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static String LIZJ() {
        Gson gson = 05MK.LIZIZ;
        GoodyBagShortTouchPayload goodyBagShortTouchPayload = new GoodyBagShortTouchPayload();
        goodyBagShortTouchPayload.baseInfo = LJI;
        GoodyBagSkin goodyBagSkin = new GoodyBagSkin();
        goodyBagSkin.skinId = LJII;
        goodyBagShortTouchPayload.goodyBagSkin = goodyBagSkin;
        goodyBagShortTouchPayload.joined = LJIIJ;
        goodyBagShortTouchPayload.participateMethodSatisfied = LJIIJJI;
        goodyBagShortTouchPayload.participateThresholdSatisfied = LJIIL;
        goodyBagShortTouchPayload.dataFrom = LJIILIIL;
        return GsonProtectorUtils.toJson(gson, goodyBagShortTouchPayload);
    }

    public static void LIZLLL(DataChannel dataChannel) {
        Room room;
        if (LIZ()) {
            Long lValueOf = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getId());
            if (lValueOf != null && !Intrinsics.LJI(lValueOf, LIZJ)) {
                LIZLLL = null;
                LJ = "";
                LJI = null;
                LJII = 0L;
                LJIIIIZZ = "";
                LJIIIZ = 0L;
                LJIIJ = false;
                LJIIJJI = false;
                LJIIL = false;
                LJIILIIL = "";
                LJIILJJIL = "GoodyBag";
                LJIILL = "shortTouchTypeGoodyBag";
                LJIILLIIL = null;
                LIZJ = lValueOf;
            }
            LIZIZ = dataChannel;
            ((IShortTouchService) 04jJ.LIZJ(IShortTouchService.class)).Qs2("shortTouchTypeGoodyBag", LJIJ);
        }
    }

    public static void LJ(GoodyBagBaseInfo goodyBagBaseInfo, boolean z, long j, boolean z2, boolean z3, String str) {
        String str2 = str;
        if (!LIZ() || goodyBagBaseInfo == null || goodyBagBaseInfo.goodyBagId.length() == 0) {
            return;
        }
        String str3 = LJ;
        if (str3.length() != 0) {
            str2 = str3;
        }
        LJ = "";
        LJFF(j, goodyBagBaseInfo, null, str2, z, z2, z3);
    }

    public static void LJFF(long j, GoodyBagBaseInfo goodyBagBaseInfo, GoodyBagShortTouch goodyBagShortTouch, String str, boolean z, boolean z2, boolean z3) {
        String str2;
        String str3;
        ShortTouchTemplateData shortTouchTemplateData;
        LJI = goodyBagBaseInfo;
        LJII = j;
        LJIIJ = z;
        LJIIJJI = z2;
        LJIIL = z3;
        LJIILIIL = str;
        GoodyBagCommonDetail goodyBagCommonDetail = goodyBagBaseInfo.commonDetail;
        int i = 0;
        long j2 = goodyBagCommonDetail != null ? goodyBagCommonDetail.openAt : 0;
        long j3 = 0;
        if (j2 > 0) {
            if (j2 < 1000000000000L) {
                j2 *= 1000;
            }
            j3 = j2;
        }
        LJIIIZ = j3;
        if (goodyBagShortTouch == null || (str2 = goodyBagShortTouch.businessType) == null || str2.length() <= 0) {
            str2 = "GoodyBag";
        }
        LJIILJJIL = str2;
        if (goodyBagShortTouch == null || (str3 = goodyBagShortTouch.subBusinessType) == null || str3.length() <= 0) {
            str3 = "shortTouchTypeGoodyBag";
        }
        LJIILL = str3;
        LJIIIIZZ = LIZJ();
        ShortTouchTemplateData shortTouchTemplateData2 = goodyBagShortTouch != null ? goodyBagShortTouch.templateData : null;
        String str4 = goodyBagBaseInfo.goodyBagId;
        if (z) {
            i = 1;
        } else if (goodyBagShortTouch != null && (shortTouchTemplateData = goodyBagShortTouch.templateData) != null) {
            i = shortTouchTemplateData.hasInteracted;
        }
        LJIILLIIL = LJI(shortTouchTemplateData2, str4, i, LJIIIZ, j);
    }

    public static ShortTouchTemplateData LJI(ShortTouchTemplateData shortTouchTemplateData, String str, int i, long j, long j2) {
        String str2;
        Map linkedHashMap;
        String str3;
        String str4;
        ShortTouchTemplateData shortTouchTemplateData2 = new ShortTouchTemplateData();
        shortTouchTemplateData2.status = shortTouchTemplateData != null ? shortTouchTemplateData.status : 0;
        if (shortTouchTemplateData != null && (str4 = shortTouchTemplateData.businessId) != null) {
            if (Boolean.valueOf(str4.length() > 0).booleanValue()) {
                str = str4;
            }
        }
        shortTouchTemplateData2.businessId = str;
        shortTouchTemplateData2.hasInteracted = i;
        String str5 = shortTouchTemplateData != null ? shortTouchTemplateData.sendUserId : null;
        String str6 = "";
        if (str5 == null) {
            str5 = "";
        }
        shortTouchTemplateData2.sendUserId = str5;
        if (shortTouchTemplateData != null) {
            Long lValueOf = Long.valueOf(shortTouchTemplateData.endTime);
            if (Boolean.valueOf(lValueOf.longValue() > 0).booleanValue()) {
                j = lValueOf.longValue();
            }
        }
        shortTouchTemplateData2.endTime = j;
        if (shortTouchTemplateData == null || (str2 = shortTouchTemplateData.bigCardLottieImgUrl) == null) {
            str2 = "";
        }
        shortTouchTemplateData2.bigCardLottieImgUrl = str2;
        shortTouchTemplateData2.businessCount = shortTouchTemplateData != null ? shortTouchTemplateData.businessCount : 0;
        if (shortTouchTemplateData != null && (str3 = shortTouchTemplateData.logParams) != null) {
            str6 = str3;
        }
        shortTouchTemplateData2.logParams = str6;
        if (shortTouchTemplateData == null || (linkedHashMap = shortTouchTemplateData.sceneTextMap) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        shortTouchTemplateData2.sceneTextMap = linkedHashMap;
        if (shortTouchTemplateData != null) {
            Long lValueOf2 = Long.valueOf(shortTouchTemplateData.skinId);
            if (Boolean.valueOf(lValueOf2.longValue() != 0).booleanValue()) {
                j2 = lValueOf2.longValue();
            }
        }
        shortTouchTemplateData2.skinId = j2;
        return shortTouchTemplateData2;
    }
}
