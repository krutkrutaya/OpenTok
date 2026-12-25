package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.0C00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C00 extends AbstractC88740Bzy {
    public static Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> LLJJJJLIIL;
    public final String LLJJIJIIJIL = "IapForSubscriptionV2Method";
    public final Map<String, String> LLJJIJIL = new HashMap();
    public Map<String, String> LLJJJ = new HashMap();
    public String LLJJJIL = "";
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0ItX());
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0ItZ());

    public static final String LIZJ(String str) {
        if (str == null) {
            return "unknown_jsb";
        }
        int iHashCode = str.hashCode();
        return iHashCode != -1255350552 ? iHashCode != 0 ? (iHashCode == 1352224630 && str.equals("sub_change_price_email")) ? "price_change" : "unknown_jsb" : !str.equals("") ? "unknown_jsb" : "normal_sub" : !str.equals("normal_sub") ? "unknown_jsb" : "normal_sub";
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r32) {
        16Qk r0;
        String str;
        ArrayList arrayList;
        TemplateInfo templateInfo;
        16Qk r02;
        Collection<? extends List<SubscriptionProductDetailWithTemplateInfo>> collectionValues;
        Object next;
        Integer numLJIIJJI;
        String toUid;
        16Qk r03;
        User owner;
        0EfC r04 = (0EfC) xBaseParamModel;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        String subscribeType = r04.getSubscribeType();
        if (subscribeType == null) {
            subscribeType = "";
        }
        this.LLJJJIL = subscribeType;
        Number action = r04.getAction();
        if (action != null && action.intValue() == 1) {
            if ((room == null || (owner = room.getOwner()) == null || (toUid = owner.getSecUid()) == null) && (toUid = r04.getToUid()) == null) {
                toUid = "";
            }
            if (toUid.length() == 0) {
                06Q7.LIZIZ(this.LLJJIJIIJIL, "JSB room is null");
                0JqH.LIZ(completionBlock, -1, "jsb to uid is null.", (XBaseResultModel) null, 4);
                return;
            }
            Map<String, String> map = this.LLJJIJIL;
            String iapId = r04.getIapId();
            if (iapId == null) {
                iapId = "";
            }
            String offerId = r04.getOfferId();
            ((HashMap) map).put(iapId, offerId != null ? offerId : "");
            16RX r2 = new 16RX(this, completionBlock);
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            Context context = interfaceC100710CeB != null ? interfaceC100710CeB.getContext() : null;
            16S7 r18 = 16S7.NORMAL_SUBSCRIPTION;
            Number allowCache = r04.getAllowCache();
            boolean z = allowCache != null && allowCache.intValue() == 1;
            Number scene = r04.getScene();
            16Rb r8 = new 16Rb(toUid, z, scene != null ? scene.intValue() : 0, LIZJ(r04.getFromId()), 0L, 0L, true, r18, (String) null, context, r2, (Map) null, false, 63792);
            16Ra r05 = (16Ra) this.LLJJJJJIL.getValue();
            if (r05 == null || (r03 = r05.LIZIZ()) == null) {
                return;
            }
            r03.LJ(r8);
            return;
        }
        Number action2 = r04.getAction();
        if (!(action2 != null && action2.intValue() == 2)) {
            Number action3 = r04.getAction();
            if (action3 == null || action3.intValue() != 3) {
                Number action4 = r04.getAction();
                if (action4 == null || action4.intValue() != 5) {
                    Number action5 = r04.getAction();
                    if (action5 == null || action5.intValue() != 4) {
                        return;
                    }
                    03MN r22 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 16RV(this, completionBlock, (03z4) null), 3);
                    return;
                }
                Number scene2 = r04.getScene();
                if (scene2 != null) {
                    int iIntValue = scene2.intValue();
                    EnumC186540Sh2.Companion.getClass();
                    for (EnumC186540Sh2 enumC186540Sh2 : EnumC186540Sh2.values()) {
                        if (enumC186540Sh2.getValue() == iIntValue) {
                            ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).Pc();
                            InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
                            C0CJR.LJIILIIL(interfaceC100710CeB2 != null ? interfaceC100710CeB2.LIZLLL() : null, enumC186540Sh2);
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            Map trackInfo = r04.getTrackInfo();
            this.LLJJJ = trackInfo != null ? new LinkedHashMap(0H7a.LLFFF(trackInfo)) : new LinkedHashMap();
            16RW r3 = new 16RW(this, completionBlock);
            HashMap map2 = new HashMap();
            16QK r7 = 16QK.LIZ;
            Boolean boolValueOf = Boolean.valueOf(Intrinsics.LJI(this.LLJJJIL, "auto_sub"));
            r7.getClass();
            map2.put("type", Integer.valueOf(16QK.LIZLLL(boolValueOf)));
            map2.put("order_id", "");
            map2.put("source", "recover_sub");
            Map trackInfo2 = r04.getTrackInfo();
            Object obj = trackInfo2 != null ? trackInfo2.get("show_entrance") : null;
            if (!(obj instanceof String) || obj == null) {
                obj = "";
            }
            map2.put("show_entrance", obj);
            map2.put("room_id", room != null ? Long.valueOf(room.getId()) : "");
            InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
            Activity activityLIZLLL = interfaceC100710CeB3 != null ? interfaceC100710CeB3.LIZLLL() : null;
            String toUid2 = r04.getToUid();
            String str2 = toUid2 != null ? toUid2 : "";
            16RZ r182 = new 16RZ();
            16S7 r15 = 16S7.UNKNOWN;
            Number scene3 = r04.getScene();
            16Rb r5 = new 16Rb(str2, false, scene3 != null ? scene3.intValue() : 0, "recover_sub", 0L, 0L, false, r15, (String) null, activityLIZLLL, r182, this.LLJJJ, false, 59696);
            16Ra r06 = (16Ra) this.LLJJJJJIL.getValue();
            if (r06 == null || (r0 = r06.LIZ()) == null) {
                return;
            }
            r0.LJI(r5, r3);
            return;
        }
        if (this.LLJJJJ.getValue() != null) {
            boolean zLJI = Intrinsics.LJI(this.LLJJJIL, "auto_sub");
            0H0z r6 = 0H0y.LIZ("livesdk_subscription_tpl_page_sub_click");
            r6.LJJIIZ(Integer.valueOf(16QK.LIZLLL(Boolean.valueOf(zLJI))), "type");
            r6.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
            r6.LIZ();
        }
        HashMap map3 = new HashMap();
        Map trackInfo3 = r04.getTrackInfo();
        this.LLJJJ = trackInfo3 != null ? new LinkedHashMap(0H7a.LLFFF(trackInfo3)) : new LinkedHashMap();
        String orderSource = r04.getOrderSource();
        map3.put("order_source", Integer.valueOf((orderSource == null || (numLJIIJJI = C752902xx.LJIIJJI(orderSource)) == null) ? 1 : numLJIIJJI.intValue()));
        String packageId = r04.getPackageId();
        if (packageId == null) {
            packageId = "";
        }
        map3.put("package_id", !Intrinsics.LJI(packageId, "null") ? packageId : "");
        map3.put("extra_log_pb", r04.getExtraLogPb() != null ? GsonProtectorUtils.toJson(0H25.LIZ(), r04.getExtraLogPb()) : "");
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room2 != null) {
            map3.put("room_id", Long.valueOf(room2.getId()));
        }
        Map trackInfo4 = r04.getTrackInfo();
        Object obj2 = trackInfo4 != null ? trackInfo4.get("show_entrance") : null;
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            str = "";
        }
        HashMap map4 = new HashMap();
        16QK r16 = 16QK.LIZ;
        Boolean boolValueOf2 = Boolean.valueOf(Intrinsics.LJI(this.LLJJJIL, "auto_sub"));
        r16.getClass();
        map4.put("type", Integer.valueOf(16QK.LIZLLL(boolValueOf2)));
        map4.put("order_id", "");
        map4.put("source", "normal_sub");
        map4.put("show_entrance", str);
        map4.put("room_id", room != null ? Long.valueOf(room.getId()) : "");
        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).Mp().getClass();
        String toUid3 = r04.getToUid();
        if (toUid3 == null) {
            toUid3 = "";
        }
        String packageId2 = r04.getPackageId();
        if (packageId2 == null) {
            packageId2 = "";
        }
        16aC r33 = 16S6.LIZ(toUid3, packageId2, false);
        if (0H7a.LJJIJIIJI(r04.getOfferToken()) && (r33 == 16aC.INCORRECT_GP_ACCOUNT || r33 == 16aC.INCORRECT_TIKTOK_OR_GP_ACCOUNT)) {
            InterfaceC100710CeB interfaceC100710CeB4 = ((0B1w) this).IBridgeSdkContext;
            FragmentManager fragmentManagerLJJ = C172800Rzy.LJJ(interfaceC100710CeB4 != null ? interfaceC100710CeB4.getContext() : null, false);
            if (fragmentManagerLJJ != null) {
                ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).Mp();
                String anchorName = r04.getAnchorName();
                if (anchorName == null) {
                    anchorName = "";
                }
                C187400SiQ.LIZIZ(fragmentManagerLJJ, anchorName, r33);
            }
            completionBlock.onFailure(-801, "", 0GAw.LIZJ(0EfK.class, (String) null));
            return;
        }
        Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> map5 = LLJJJJLIIL;
        if (map5 == null || (collectionValues = map5.values()) == null) {
            arrayList = null;
            templateInfo = null;
        } else {
            List listLJIJJLI = 0305.LJIJJLI(collectionValues);
            arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJIJJLI).iterator();
            while (it.hasNext()) {
                TemplateInfo templateInfo2 = ((SubscriptionProductDetailWithTemplateInfo) it.next()).getTemplateInfo();
                if (templateInfo2 != null) {
                    arrayList.add(templateInfo2);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (Intrinsics.LJI(((TemplateInfo) next).iapId, r04.getIapId())) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            templateInfo = (TemplateInfo) next;
        }
        0OXq.LIZ(templateInfo != null ? templateInfo.offerInfo : null);
        0OXq.LIZIZ(arrayList);
        this.LLJJJ.put("auto_discount_1m", 0OXq.LIZ);
        this.LLJJJ.put("auto_discount_package_quantity_1m", 0OXq.LIZIZ);
        InterfaceC100710CeB interfaceC100710CeB5 = ((0B1w) this).IBridgeSdkContext;
        WeakReference weakReference = new WeakReference(interfaceC100710CeB5 != null ? interfaceC100710CeB5.LIZLLL() : null);
        String str3 = !Intrinsics.LJI(packageId, "null") ? packageId : "";
        Boolean needOpenOnboarding = r04.getNeedOpenOnboarding();
        boolean zBooleanValue = needOpenOnboarding != null ? needOpenOnboarding.booleanValue() : false;
        boolean zLJI2 = Intrinsics.LJI(this.LLJJJIL, "auto_sub");
        String toUid4 = r04.getToUid();
        if (toUid4 == null) {
            toUid4 = "";
        }
        boolean zLJI3 = Intrinsics.LJI(r04.getFromId(), "sub_change_price_email");
        Map<String, String> map6 = this.LLJJJ;
        String str4 = this.LLJJJIL;
        String strLIZJ = LIZJ(r04.getFromId());
        String iapId2 = r04.getIapId();
        if (iapId2 == null) {
            iapId2 = "";
        }
        16QW r1 = new 16QW(weakReference, str3, zBooleanValue, zLJI2, toUid4, zLJI3, str4, iapId2, strLIZJ, map6);
        ((16Po) r1).LIZIZ = str;
        Number createContractIntent = r04.getCreateContractIntent();
        r1.LJIILL = createContractIntent != null ? createContractIntent.intValue() : 0;
        Number subCircle = r04.getSubCircle();
        r1.LJIILLIIL = subCircle != null ? subCircle.intValue() : 0;
        r1.LJIJI = map4;
        String productId = r04.getProductId();
        if (productId == null) {
            productId = "";
        }
        r1.LJIJJ = productId;
        String skuName = r04.getSkuName();
        if (skuName == null) {
            skuName = "";
        }
        r1.LJIJJLI = skuName;
        r1.LJIL = map3;
        String offerId2 = r04.getOfferId();
        if (offerId2 == null) {
            offerId2 = "";
        }
        r1.LJIIZILJ = offerId2;
        String offerToken = r04.getOfferToken();
        r1.LJJ = offerToken != null ? offerToken : "";
        r1.LJJI = new 16RY(this, completionBlock, packageId);
        16Ra r07 = (16Ra) this.LLJJJJJIL.getValue();
        if (r07 == null || (r02 = r07.LIZIZ()) == null) {
            return;
        }
        r02.LIZJ(r1);
    }
}
