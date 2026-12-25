package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import com.bytedance.android.livesdk.live.model.LiveFeedDraw;
import com.bytedance.android.livesdk.livesetting.watchlive.EnableParsePushSlimRoomSettingV2;
import com.bytedance.android.livesdk.livesetting.watchlive.InnerPushStreamUrlExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch;
import com.bytedance.android.livesdk.livesetting.watchlive.PushStreamUrlConfig;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.business.IAdLiveHelperService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.deeplink.DeepLinkData;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.Inflater;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.16Ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1853816Ny extends AbstractC1841616Jg {
    public final List<String> LIZJ;

    public C1853816Ny() {
        this(0);
    }

    public C1853816Ny(int i) {
        super(new InterfaceC1841716Jh() { // from class: X.17mG
            public final 02zH LIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(26));
            public final HashSet<Long> LIZIZ = 03wb.LJI(new Long[]{Long.valueOf(0TKq.Subscription.getScene()), Long.valueOf(0TKq.TaxInfoCollection.getScene())});
            public final 02zH LIZJ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(25));

            public static void LIZJ(int i2) {
                0H0z r2 = 0H0y.LIZ("livesdk_live_outer_push_enter");
                r2.LJJIIZ(Integer.valueOf(i2), "push_with_stream_enter_failure");
                r2.LIZ();
            }

            @Override // X.InterfaceC1841716Jh
            public final boolean LIZ(Context context, Uri uri, Map<String, String> map) {
                EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
                enterRoomConfig.mECData.pangleDeeplinkAutoBagEnabled = 04jJ.LIZJ(IHostCommerce.class).Gg();
                0Roy.LJIIIZ(enterRoomConfig, uri, ((Boolean) this.LIZJ.getValue()).booleanValue());
                02zH r0 = 0HS1.LJIIIIZZ;
                0HS1 r7 = 0HS5.LIZ();
                long j = enterRoomConfig.mRoomsData.roomId;
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ec_template_id");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_id");
                Long lLJIILIIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) : null;
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "commerce_inner_source");
                r7.LIZ = null;
                r7.LJII = 0;
                r7.LJ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                r7.LJFF = lLJIILIIL;
                r7.LIZJ = true;
                r7.LIZIZ = Long.valueOf(j);
                r7.LJI = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
                r7.LIZLLL = true;
                String str = map.get("from_notification");
                Boolean boolValueOf = str != null ? Boolean.valueOf(Boolean.parseBoolean(str)) : null;
                if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge") == null && Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                    enterRoomConfig.mRoomsData.enterFromMerge = "push";
                }
                if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method") == null && Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                    enterRoomConfig.mRoomsData.enterMethod = "push";
                }
                if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "open_url_link") != null) {
                    enterRoomConfig.mRoomsData.openUrlLink = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "open_url_link");
                }
                enterRoomConfig.mLogData.openFromSchema = map.get("open_from_schema");
                return LIZIZ(context, uri, enterRoomConfig);
            }

            public final boolean LIZIZ(Context context, Uri uri, EnterRoomConfig enterRoomConfig) {
                char c;
                char c2;
                Long lLJIILIIL;
                EnterRoomConfig.RoomsData roomsData;
                String string;
                0Rve r0 = 0Rve.LIZ;
                04jJ.LIZJ(IAdLiveHelperService.class).Ac1(uri, enterRoomConfig);
                HashMap map = new HashMap();
                map.put("schema_uri", uri.toString());
                0H50.LJII(0, "ttlive_push_event_schema", map);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "slim_room_v1");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                if (Intrinsics.LJI(enterRoomConfig.mRoomsData.enterFromMerge, "push")) {
                    0H0z r2 = 0H0y.LIZ("livesdk_live_outer_push_enter");
                    r2.LJJIIZ(Boolean.valueOf(0H7a.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)), "push_has_stream_url");
                    r2.LIZ();
                }
                if (EnableParsePushSlimRoomSettingV2.INSTANCE.enable() && !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    try {
                        byte[] bArrDecode = Base64.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 0);
                        Inflater inflater = new Inflater();
                        inflater.setInput(bArrDecode);
                        byte[] bArr = new byte[1024];
                        StringBuilder sb = new StringBuilder();
                        while (!inflater.finished()) {
                            sb.append(new String(bArr, 0, inflater.inflate(bArr), Charsets.UTF_8));
                        }
                        inflater.end();
                        string = sb.toString();
                    } catch (Exception unused) {
                        LIZJ(1);
                        string = "";
                    }
                    int length = string.length() - 1;
                    int i2 = 0;
                    boolean z = false;
                    while (i2 <= length) {
                        boolean z2 = string.charAt(!z ? i2 : length) == 0;
                        if (z) {
                            if (!z2) {
                                break;
                            }
                            length--;
                        } else if (z2) {
                            i2++;
                        } else {
                            z = true;
                        }
                    }
                    try {
                        SlimRoom slimRoom = (SlimRoom) 05YG.LJII(SlimRoom.class, string.subSequence(i2, length + 1).toString());
                        0Roy.LIZ(slimRoom, enterRoomConfig);
                        if (slimRoom.multiStreamScene == 1 && LiveGameMultiStreamWatch.INSTANCE.isExperimentGroup() && slimRoom.getExtraStreamData() != null && slimRoom.getExtraStreamDefaultQualitySdkKey() != null) {
                            0Roy.LIZIZ(slimRoom, enterRoomConfig);
                        }
                        LIZJ(0);
                    } catch (Exception unused2) {
                        if (06Q7.LIZJ()) {
                            06Q7.LIZIZ("RoomActionHandler2", "parseObject error");
                        }
                        LIZJ(2);
                    }
                }
                for (InterfaceC2216117mH interfaceC2216117mH : (List) this.LIZ.getValue()) {
                    if (interfaceC2216117mH.LIZ(uri)) {
                        return interfaceC2216117mH.LIZIZ(context, uri, enterRoomConfig);
                    }
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_id");
                0Rpp livePreloadService = 04jJ.LIZJ(IHostAction.class).getLivePreloadService();
                if (TextUtils.equals("push", enterRoomConfig.mRoomsData.enterFromMerge)) {
                    0Rpp r12 = livePreloadService;
                    r12.getClass();
                    c = '-';
                    1OvF.LIZ.LJIIIIZZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, r12.LIZ, r12.LIZIZ, r12.LIZJ, new C2216417mK(r12));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                    sbLIZ.append('-');
                    sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    1OvF.LJFF.remove(02y4.LIZIZ(sbLIZ));
                    Room roomLJFF = r12.LJFF(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    long jLJI = r12.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    String strLJ = r12.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    if (roomLJFF != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("with stream data, server request, roomId: ");
                        sbLIZ2.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                        06Q7.LJIIIZ("RoomActionHandler2", 02y4.LIZIZ(sbLIZ2));
                        if (System.currentTimeMillis() - jLJI < PushStreamUrlConfig.INSTANCE.getExpireTime() * 1000) {
                            0Roy.LJ(roomLJFF, enterRoomConfig);
                            if (0Brh.LIZIZ()) {
                                enterRoomConfig.mStreamData.streamRoomId = roomLJFF.getId();
                                enterRoomConfig.mStreamData.isFromPushColdStartCache = true;
                            }
                            enterRoomConfig.mLogData.pushStreamUrlStatus = strLJ;
                        } else {
                            enterRoomConfig.mLogData.pushStreamUrlStatus = "expire";
                        }
                    } else {
                        enterRoomConfig.mLogData.pushStreamUrlStatus = strLJ;
                    }
                } else {
                    c = '-';
                }
                if (TextUtils.equals("inner_push", enterRoomConfig.mRoomsData.enterFromMerge) && InnerPushStreamUrlExp.INSTANCE.getValue()) {
                    0Rpp r4 = livePreloadService;
                    String strLJ2 = r4.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    Room roomLJFF2 = r4.LJFF(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    if (roomLJFF2 != null) {
                        0Roy.LJ(roomLJFF2, enterRoomConfig);
                    }
                    enterRoomConfig.mLogData.pushStreamUrlStatus = strLJ2;
                }
                enterRoomConfig.mRoomsData.openUrlLink = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "open_url_link");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "first_show_rank_type");
                if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4) && (roomsData = enterRoomConfig.mRoomsData) != null) {
                    roomsData.firstShowRankType = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "business_extra");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null) {
                    JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5);
                    String strOptString = jSONObject.optString("back_router_schema");
                    if ((!TextUtils.isEmpty(strOptString)) && strOptString != null) {
                        enterRoomConfig.mRoomsData.setBackRouterSchema(strOptString);
                    }
                    if (Intrinsics.LJI(jSONObject.optString("business_from"), "ecommerce")) {
                        0H0z r6 = 0H0y.LIZJ("tiktokec_deeplink_enter_page");
                        r6.LJJIIZ(04jJ.LIZJ(IHostCommerce.class).hitTopTabExpExperiment() ? "homepage_mall" : "mall", "enter_from_merge");
                        r6.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ec_track_params");
                        if (jSONObjectOptJSONObject != null) {
                            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                r6.LJJIIZ(jSONObjectOptJSONObject.get(next), next);
                            }
                        }
                        r6.LIZ();
                    }
                }
                EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
                String str = roomsData2.enterFromMerge;
                String str2 = roomsData2.enterMethod;
                LiveFeedDraw.Companion.getClass();
                if (!Intrinsics.LJI(0S0V.LJ(str, str2).enable, "1")) {
                    0H0z r42 = 0H0y.LIZ("livesdk_schema_enter_room");
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str);
                    sbLIZ3.append(c);
                    sbLIZ3.append(str2);
                    r42.LJJIIZ(02y4.LIZIZ(sbLIZ3), "single_room_entrance");
                    r42.LJJIIZ(uri.toString(), "single_room_origin_uri");
                    r42.LIZ();
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "unique_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = "";
                }
                String strLJJZZIII = c0.LJJZZIII(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6, "@", "");
                String str3 = enterRoomConfig.mRoomsData.userId;
                long jLongValue = (str3 == null || (lLJIILIIL = 02xx.LJIILIIL(str3)) == null) ? -1L : lLJIILIIL.longValue();
                EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
                if (roomsData3.roomId <= 0) {
                    HashSet<Long> hashSet = this.LIZIZ;
                    DeepLinkData deepLinkData = roomsData3.deepLinkData;
                    if (03SI.LJJJJJL(deepLinkData != null ? Long.valueOf(deepLinkData.bizType) : null, hashSet) && !UserService.getInstance().user().isLogin()) {
                        04jJ.LIZJ(IHostWatch.class).watchLiveFromSchemaNoLogin(context, enterRoomConfig, strLJJZZIII);
                        return true;
                    }
                    c2 = '-';
                    if (!TextUtils.isEmpty(strLJJZZIII)) {
                        04jJ.LIZJ(IHostWatch.class).watchLive(context, enterRoomConfig, strLJJZZIII);
                        0H0z r1 = 0H0y.LIZ("livesdk_schema_enter_room");
                        r1.LJJIIZ("uniqueId", "enter_style");
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(str);
                        sbLIZ4.append('-');
                        sbLIZ4.append(str2);
                        r1.LJJIIZ(02y4.LIZIZ(sbLIZ4), "enterance");
                        r1.LIZ();
                        return true;
                    }
                    if (jLongValue > 0) {
                        04jJ.LIZJ(IHostWatch.class).watchLive(context, enterRoomConfig, jLongValue);
                        0H0z r13 = 0H0y.LIZ("livesdk_schema_enter_room");
                        r13.LJJIIZ("userId", "enter_style");
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(str);
                        sbLIZ5.append('-');
                        sbLIZ5.append(str2);
                        r13.LJJIIZ(02y4.LIZIZ(sbLIZ5), "enterance");
                        r13.LIZ();
                        return true;
                    }
                } else {
                    c2 = '-';
                }
                if (enterRoomConfig.mRoomsData.roomId > 0) {
                    0H0z r14 = 0H0y.LIZ("livesdk_schema_enter_room");
                    r14.LJJIIZ("roomId", "enter_style");
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(str);
                    sbLIZ6.append(c2);
                    sbLIZ6.append(str2);
                    r14.LJJIIZ(02y4.LIZIZ(sbLIZ6), "enterance");
                    r14.LIZ();
                    return 04jJ.LIZJ(IHostWatch.class).watchLiveFromSchema(context, enterRoomConfig);
                }
                if (!0H7a.LJJIJIIJI(enterRoomConfig.mLogData.openFromSchema)) {
                    return false;
                }
                0H0z r22 = 0H0y.LIZ("livesdk_schema_enter_room");
                r22.LJJIIZ("without_valid_param", "failed_reason");
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append(str);
                sbLIZ7.append(c2);
                sbLIZ7.append(str2);
                sbLIZ7.append(c2);
                sbLIZ7.append(uri);
                r22.LJJIIZ(02y4.LIZIZ(sbLIZ7), "failed_entrance");
                if (Intrinsics.LJI(str, "push")) {
                    r22.LJJIIZ("push_without_valid_param", "push_process_status");
                }
                r22.LIZ();
                return false;
            }

            @Override // X.InterfaceC1841716Jh
            public final boolean canHandle(Uri uri) {
                if (!TextUtils.equals("live", uri != null ? uri.getHost() : null)) {
                    if (!TextUtils.equals("webcast_room", uri != null ? uri.getHost() : null)) {
                        return false;
                    }
                    if (!TextUtils.equals("/", uri != null ? uri.getPath() : null)) {
                        if (!TextUtils.equals("", uri != null ? uri.getPath() : null)) {
                            return false;
                        }
                    }
                }
                return true;
            }

            @Override // X.InterfaceC1841716Jh
            public final boolean handle(Context context, Uri uri) {
                EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
                enterRoomConfig.mECData.pangleDeeplinkAutoBagEnabled = 04jJ.LIZJ(IHostCommerce.class).Gg();
                0Roy.LJIIIZ(enterRoomConfig, uri, ((Boolean) this.LIZJ.getValue()).booleanValue());
                02zH r0 = 0HS1.LJIIIIZZ;
                0HS1 r8 = 0HS5.LIZ();
                long j = enterRoomConfig.mRoomsData.roomId;
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ec_template_id");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_id");
                Long lLJIILIIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) : null;
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "commerce_inner_source");
                r8.LIZ = null;
                r8.LJII = 0;
                r8.LJ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                r8.LJFF = lLJIILIIL;
                r8.LIZJ = true;
                r8.LIZIZ = Long.valueOf(j);
                r8.LJI = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
                r8.LIZLLL = true;
                if (TextUtils.equals("webcast_room", uri.getHost()) && TextUtils.equals("webapp", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from"))) {
                    0H0z r2 = 0H0y.LIZ("livesdk_question_scan");
                    r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "live_room_mode");
                    r2.LJJIIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null ? 0H7a.LJZI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4) : "null", "live_type");
                    r2.LIZ();
                }
                return LIZIZ(context, uri, enterRoomConfig);
            }
        });
        this.LIZJ = 0304.LJIIJJI(new String[]{"live", "webcast_room"});
    }
}
