package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleUsePowerupsGuideShowEvent;
import com.bytedance.android.livesdk.model.message.GuidePageResource;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.BagItem;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.component.useguide.MatchPowerupUseGuideController$messageListener$1$1", f = "MatchPowerupUseGuideController.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.16Kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1844616Kk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1844216Kg LLJJIJI;
    public final /* synthetic */ GuidePageResource LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1844616Kk(C1844216Kg c1844216Kg, GuidePageResource guidePageResource, long j, String str, 03z4<? super C1844616Kk> r7) {
        super(2, r7);
        this.LLJJIJI = c1844216Kg;
        this.LLJJIJIIJIL = guidePageResource;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1844616Kk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        List<Text> list;
        Text text;
        String strLIZIZ;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        String string;
        List<ImageModel> list2;
        List<Text> list3;
        Text text2;
        List<Text> list4;
        Object objLIZJ = obj;
        02xm.LIZ("MatchPowerupUseGuideController@f2ac.messageListener$1$1");
        Object objLJFF = 042Q.LJFF();
        int i6 = this.LL;
        String str2 = "";
        if (i6 == 0) {
            042g.LIZIZ(objLIZJ);
            C1844216Kg c1844216Kg = this.LLJJIJI;
            GuidePageResource guidePageResource = this.LLJJIJIIJIL;
            if (guidePageResource == null || (list = guidePageResource.texts) == null || (text = (Text) 03SI.LJJLIIIIJ(list)) == null || (str = text.key) == null) {
                str = "";
            }
            this.LL = 1;
            objLIZJ = c1844216Kg.LIZJ(str, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("MatchPowerupUseGuideController@f2ac.messageListener$1$1");
                return objLJFF;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZJ);
        }
        String str3 = (String) objLIZJ;
        GuidePageResource guidePageResource2 = this.LLJJIJIIJIL;
        if (((guidePageResource2 == null || (list4 = guidePageResource2.texts) == null) ? 0 : list4.size()) >= 2) {
            0Iea r1 = 0Iea.LIZJ();
            GuidePageResource guidePageResource3 = this.LLJJIJIIJIL;
            String str4 = (guidePageResource3 == null || (list3 = guidePageResource3.texts) == null || (text2 = (Text) ListProtector.get(list3, 1)) == null) ? null : text2.key;
            r1.getClass();
            strLIZIZ = 0Iea.LIZIZ(str4);
        } else {
            strLIZIZ = null;
        }
        GuidePageResource guidePageResource4 = this.LLJJIJIIJIL;
        ImageModel imageModel = (guidePageResource4 == null || (list2 = guidePageResource4.icons) == null) ? null : (ImageModel) 03SI.LJJLIIIIJ(list2);
        C1844216Kg c1844216Kg2 = this.LLJJIJI;
        C1844816Km c1844816Km = new C1844816Km(str3, this.LLJJIJIL, this.LLJJJ, imageModel, strLIZIZ, c1844216Kg2.LIZLLL, c1844216Kg2.LIZJ, null, null, 384);
        DataChannel dataChannel = c1844216Kg2.LIZ;
        if (dataChannel != null) {
            dataChannel.L90(BattleUsePowerupsGuideShowEvent.class, c1844816Km);
        }
        this.LLJJIJI.getClass();
        List<BagItem> list5 = (List) DataChannelGlobal.LLJJIJIL.fY(1VXX.class);
        if (list5 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list5) {
                BagItem bagItem = (BagItem) obj2;
                if (bagItem.available && bagItem.minExpireAt > C21500Mqc.LIZ()) {
                    arrayList.add(obj2);
                }
            }
            i = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            for (BagItem bagItem2 : list5) {
                if (bagItem2.available) {
                    long j = bagItem2.count;
                    i = (int) (i + j);
                    int i7 = bagItem2.itemType;
                    if (i7 == 1) {
                        i2 = (int) (i2 + j);
                    } else if (i7 == 2) {
                        i3 = (int) (i3 + j);
                    } else if (i7 == 3) {
                        i4 = (int) (i4 + j);
                    } else if (i7 == 4) {
                        i5 = (int) (i5 + j);
                    }
                }
            }
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
        }
        1Jfp r14 = 1Jfp.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1Jfp.LJIIZILJ(r14, linkedHashMap, false, false, (EnumC2185617hM) null, 14);
        1Jfp.LJJIIZ(linkedHashMap);
        1Jfp.LJIJI(r14, linkedHashMap, false, false, false, 12);
        linkedHashMap.put(1Jfp.LJJ, String.valueOf(1Jfp.LJJJ()));
        linkedHashMap.put(1Jfp.LJJII, "user");
        0SC5 r12 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("pk_id", String.valueOf(r12 != null ? Long.valueOf(r12.LJJJJI()) : null));
        0SC5 r13 = 0J9T.LJFF().G21(false);
        linkedHashMap.put("channel_id", String.valueOf(r13 != null ? Long.valueOf(r13.LJJIFFI()) : null));
        0AMP r15 = UserService.getInstance().user();
        if (r15 != null && (string = Long.valueOf(r15.getCurrentUserId()).toString()) != null) {
            str2 = string;
        }
        linkedHashMap.put("user_id", str2);
        linkedHashMap.put("bubble_type", "direct_use");
        linkedHashMap.put("current_item_available_cnts", String.valueOf(i));
        linkedHashMap.put("current_boosting_gloves_available_cnts", String.valueOf(i2));
        linkedHashMap.put("current_magic_smokes_available_cnts", String.valueOf(i3));
        linkedHashMap.put("current_time_extending_available_cnts", String.valueOf(i4));
        linkedHashMap.put("current_hammer_available_cnts", String.valueOf(i5));
        C2112017Pg.LIZ(r14, linkedHashMap);
        String strLIZIZ2 = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
        if (strLIZIZ2 == null) {
            0RXm r4 = 0RXi.Companion;
            0RXi r3 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r4.getClass();
            strLIZIZ2 = 0RXm.LIZIZ(r3, size);
        }
        if (1JGg.LJIIIZ()) {
            1Jfp.LLFF(r14, "livesdk_match_item_use_bubble", linkedHashMap, strLIZIZ2, (String) null, (String) null, 24);
        } else {
            1Jfp.LLFFF(r14, "livesdk_match_item_use_bubble", linkedHashMap, strLIZIZ2, (String) null, (String) null, 24);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchPowerupUseGuideController@f2ac.messageListener$1$1");
        return unit;
    }
}
