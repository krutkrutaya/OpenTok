package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.model.ShortTouchItem;
import com.bytedance.android.livesdk.model.ShortTouchPreviewSetting;
import com.bytedance.android.livesdk.model.message.EcDrawGrabRemindMessage;
import com.bytedance.android.livesdk.model.message.ext.ECShortItemRefreshMessage;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.EcDrawMessage;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.api.SlimShortTouch;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Cru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146511Cru implements 0NRr, InterfaceC146541Crx, 043d {
    public final Room LL;
    public final Context LLJJIJI;
    public final Lifecycle LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public long LLJJL;
    public String LLJZIJLIL;
    public Long LLJJJJ = 0L;
    public Map<String, String> LLJJJJJIL = new LinkedHashMap();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(595));
    public final 03SV LLJJLIIIJLLLLLLLZ = 03SW.LIZ(0548.LJFF);
    public final HashSet<String> LLJL = new HashSet<>();
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(594));
    public String LLJLILLLLZIIL = "";
    public final List<String> LLJLL = new ArrayList();
    public final Map<String, String> LLJLLIL = new LinkedHashMap();
    public final Map<String, Long> LLJLLL = new LinkedHashMap();
    public final 02zH LLJZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(596));

    public C146511Cru(Room room, Context context, Lifecycle lifecycle) {
        this.LL = room;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = lifecycle;
    }

    public static void LIZLLL(C146511Cru c146511Cru) {
        ArrayList arrayList;
        Room room = c146511Cru.LL;
        if (room != null) {
            List<ShortTouchItem> list = room.shortTouchItems;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (ShortTouchItem shortTouchItem : list) {
                    arrayList.add(new SlimShortTouch(shortTouchItem.animeType, shortTouchItem.name, shortTouchItem.schema, shortTouchItem.previewSetting, shortTouchItem.iconSkin, shortTouchItem.activityId));
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            c146511Cru.LJ(room, arrayList, false, "room_enter_api");
            CommerceStruct commerceStruct = room.getCommerceStruct();
            if (commerceStruct == null || !commerceStruct.asyncLoad || room.getId() <= 0 || room.getOwnerUserId() <= 0) {
                return;
            }
            040A.LIZLLL(c146511Cru.LLJJLIIIJLLLLLLLZ, (CoroutineContext) null, (040F) null, new C146481Crr(room, c146511Cru, false, null), 3);
        }
    }

    public final void LIZ(0SG2 r13, SlimShortTouch slimShortTouch, boolean z, Room room, String str) throws JSONException {
        Uri uri;
        String strValueOf;
        String str2;
        ShortTouchPreviewSetting shortTouchPreviewSetting = slimShortTouch.previewSetting;
        1LFC r10 = null;
        if (!03Tx.LIZ(shortTouchPreviewSetting != null ? shortTouchPreviewSetting.previewSchema : null) || ((Boolean) this.LLJZ.getValue()).booleanValue()) {
            uri = null;
        } else {
            ShortTouchPreviewSetting shortTouchPreviewSetting2 = slimShortTouch.previewSetting;
            uri = UriProtector.parse(shortTouchPreviewSetting2 != null ? shortTouchPreviewSetting2.previewSchema : null);
        }
        String str3 = slimShortTouch.name;
        if (str3 != null) {
            Context context = this.LLJJIJI;
            String str4 = slimShortTouch.schema;
            if (str4 == null) {
                str4 = "";
            }
            Uri uriBuild = UriProtector.parse(str4);
            if (Intrinsics.LJI(str3, "shortTouchEcommerceVoucher")) {
                Map<String, String> map = this.LLJJJJJIL;
                if (map != null && (str2 = map.get("source_module")) != null) {
                    Set queryParameterNames = UriProtector.getQueryParameterNames(uriBuild);
                    Uri.Builder builderBuildUpon = uriBuild.buildUpon();
                    if (!queryParameterNames.contains("source_module")) {
                        uriBuild = builderBuildUpon.appendQueryParameter("source_module", str2).build();
                    }
                }
            } else if (Intrinsics.LJI(str3, "shortTouchEcommerceLuckyBag") && (strValueOf = String.valueOf(System.currentTimeMillis())) != null) {
                Set queryParameterNames2 = UriProtector.getQueryParameterNames(uriBuild);
                Uri.Builder builderBuildUpon2 = uriBuild.buildUpon();
                if (!queryParameterNames2.contains("start_time_mil")) {
                    uriBuild = builderBuildUpon2.appendQueryParameter("start_time_mil", strValueOf).build();
                }
            }
            1LF8 r4 = r13.LIZJ(context, uriBuild, this.LLJJIJIIJIL, str3, (String) null, false);
            if (r4 != null) {
                1LEj r2 = 1LEj.NAME;
                if (uri != null) {
                    r10 = r13.LJ(this.LLJJIJI, uri, (z || ((Boolean) this.LLJZ.getValue()).booleanValue()) ? false : true);
                }
                r13.LJI(r2, str3, r4, r10);
                String str5 = slimShortTouch.activityId;
                if (str5 != null) {
                    ((ArrayList) this.LLJLL).add(str5);
                    this.LLJLLIL.put(str5, r4.UD2());
                }
                C146521Crv.LIZLLL(room.getIdStr(), slimShortTouch.name, slimShortTouch.schema, str);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039 A[PHI: r5
  0x0039: PHI (r5v4 java.util.List) = (r5v2 java.util.List), (r5v2 java.util.List), (r5v5 java.util.List) binds: [B:26:0x005c, B:28:0x0060, B:13:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.bytedance.android.livesdk.model.message.ext.ECShortItemRefreshMessage r11, boolean r12) {
        /*
            r10 = this;
            r6 = r10
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r6.LL
            r9 = 0
            if (r0 == 0) goto L65
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        Le:
            java.lang.String r3 = java.lang.String.valueOf(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r6.LL
            if (r0 == 0) goto L24
            long r0 = r0.getOwnerUserId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r4 = r0.toString()
            if (r4 != 0) goto L26
        L24:
            java.lang.String r4 = ""
        L26:
            r8 = r11
            if (r12 == 0) goto L52
            java.lang.String r2 = "shortTouchEcommerceBonusTask"
            java.lang.String r1 = "shortTouchEcommerceLuckyBag"
            java.lang.String r0 = "shortTouchEcommerceVoucher"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0, r2}
            java.util.List r5 = X.0304.LJIIJJI(r0)
        L37:
            if (r12 == 0) goto L5c
        L39:
            r7 = 0
        L3a:
            boolean r0 = X.03Tx.LIZ(r3)
            if (r0 == 0) goto L51
            boolean r0 = X.03Tx.LIZ(r4)
            if (r0 == 0) goto L51
            X.03SV r1 = r6.LLJJLIIIJLLLLLLLZ
            X.1Crs r2 = new X.1Crs
            r2.<init>(r3, r4, r5, r6, r7, r8, r9)
            r0 = 3
            X.040A.LIZLLL(r1, r9, r9, r2, r0)
        L51:
            return
        L52:
            if (r8 == 0) goto L5b
            com.bytedance.android.livesdk.model.message.ext.ShortItemRefreshEntity r0 = r8.entity
            if (r0 == 0) goto L5b
            java.util.List r5 = r0.refreshItems
            goto L37
        L5b:
            r5 = r9
        L5c:
            if (r8 == 0) goto L39
            com.bytedance.android.livesdk.model.message.ext.ShortItemRefreshEntity r0 = r8.entity
            if (r0 == 0) goto L39
            int r7 = r0.interval
            goto L3a
        L65:
            r0 = r9
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146511Cru.LIZIZ(com.bytedance.android.livesdk.model.message.ext.ECShortItemRefreshMessage, boolean):void");
    }

    @Override // X.InterfaceC146541Crx
    public final boolean LIZJ(IMessage iMessage) {
        ECommerceMessage eCommerceMessage;
        return (iMessage instanceof EcDrawMessage) || (iMessage instanceof ECShortItemRefreshMessage) || ((iMessage instanceof ECommerceMessage) && (eCommerceMessage = (ECommerceMessage) iMessage) != null && eCommerceMessage.actionType == 9) || (iMessage instanceof EcDrawGrabRemindMessage);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x01ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.bytedance.android.livesdkapi.depend.model.live.Room r31, java.util.List<com.ss.android.ugc.aweme.ecommercelive.common.infra.api.SlimShortTouch> r32, boolean r33, java.lang.String r34) {
        /*
            Method dump skipped, instructions count: 611
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146511Cru.LJ(com.bytedance.android.livesdkapi.depend.model.live.Room, java.util.List, boolean, java.lang.String):void");
    }

    public final void LJFF(ECShortItemRefreshMessage eCShortItemRefreshMessage, boolean z) {
        Long l = this.LLJJJJ;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                040A.LIZLLL(this.LLJJLIIIJLLLLLLLZ, (CoroutineContext) null, (040F) null, new 0e3X(jLongValue, this, eCShortItemRefreshMessage, z, (03z4) null), 3);
            } else {
                LIZIZ(eCShortItemRefreshMessage, z);
            }
        }
    }

    public final void LJI(String str, String str2) throws JSONException {
        Unit unit;
        ((ArrayList) C146531Crw.LIZ).add(str);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("activity_id", str == null ? "" : str);
            jSONObject.put("reason", str2);
            C06CB.LIZLLL("rd_tiktokec_remove_lucky_bag", jSONObject);
        } catch (Exception unused) {
        }
        String str3 = (String) ((LinkedHashMap) this.LLJLLIL).get(str);
        if (str3 != null) {
            if (((ArrayList) this.LLJLL).isEmpty() || !Intrinsics.LJI(03SI.LJJLIIJ(this.LLJLL), str)) {
                C146521Crv.LJ((String) 03SI.LJJLJ(this.LLJLL), "remove wrong giveaway");
                unit = Unit.LIZ;
            } else {
                0SG2 r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJLJI();
                if (r1 != null) {
                    r1.LIZIZ(1LEj.ID, str3);
                    unit = Unit.LIZ;
                }
            }
            if (unit != null) {
                return;
            }
        }
        C146521Crv.LJ((String) 03SI.LJJLJ(this.LLJLL), "activityId not found");
    }

    public final void onAudiencePermissionChanged(boolean z) {
    }

    public final void onClick(long j, String str, Map<String, ? extends Object> map, String str2) {
    }

    public final void onCreate(Bundle bundle) {
        C148061CuP.LIZ.add(new WeakReference<>(this, C148061CuP.LIZIZ));
        C268406s6.LIZLLL("ec_lucky_bag_activity_page_open", this);
    }

    public final void onDestroy() {
        C148061CuP.LIZ(this);
        C268406s6.LJIIIIZZ("ec_lucky_bag_activity_page_open", this);
    }

    public final void onDispose() {
    }

    public final void onExposure(String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0326  */
    @Override // X.InterfaceC146541Crx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 848
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146511Cru.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final void onPause() {
        this.LLJLILLLLZIIL = "";
    }

    public final void onProductNumChange(int i) {
    }

    public final void onResume() {
        if (Intrinsics.LJI(this.LLJLILLLLZIIL, "")) {
            return;
        }
        SmartRouter.buildRoute(this.LLJJIJI, this.LLJLILLLLZIIL).open();
        this.LLJLILLLLZIIL = "";
    }

    public final void onShopBagIconDrawableLoaded() {
    }

    public final void onSlotCreated(IIconSlot.SlotViewModel slotViewModel, 0Sqb r2) {
    }

    public final void onStart() {
    }

    public final void onStop() {
    }

    public final void pb1(096U r3) {
        if (Intrinsics.LJI(r3.LIZ, "ec_lucky_bag_activity_page_open")) {
            0Dfx r1 = r3.LIZIZ;
            this.LLJZIJLIL = r1 != null ? r1.getString("containerID") : null;
        }
    }

    public final void prepareToShow(Map<String, ? extends Object> map, 0SrX r8) {
        Long l;
        Object obj = map.get("param_live_enter_from_merge");
        this.LLJJIJIL = obj instanceof String ? (String) obj : null;
        Object obj2 = map.get("param_live_enter_method_merge");
        this.LLJJJ = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = map.get("param_live_action_type");
        this.LLJJJIL = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = map.get("delay_time_for_load_ecommerce_widget");
        this.LLJJJJ = obj4 instanceof Long ? (Long) obj4 : null;
        Object obj5 = map.get("param_extra_ec_common_extra_param");
        this.LLJJJJJIL = 03ls.LJII(obj5) ? (Map) obj5 : null;
        this.LLJJL = System.currentTimeMillis();
        if (((Boolean) this.LLJJJJLIIL.getValue()).booleanValue() || (l = this.LLJJJJ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        if (jLongValue > 0) {
            040A.LIZLLL(this.LLJJLIIIJLLLLLLLZ, (CoroutineContext) null, (040F) null, new 0e3W(jLongValue, this, (03z4) null), 3);
        } else {
            LIZLLL(this);
        }
    }
}
