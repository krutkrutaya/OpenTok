package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftRetrofitApi;
import com.bytedance.android.livesdk.gift.model.ACKReqForStrategy;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftManagerOptSetting;
import com.bytedance.android.livesdk.service.model.GiftListExtra;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0SEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176510SEf {
    public static final /* synthetic */ int LJII = 0;
    public final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{2, 101, 27, 9});
    public final ConcurrentHashMap<Long, 03zJ> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Long, Boolean> LIZJ = new ConcurrentHashMap<>();
    public final Set<Long> LIZLLL = Collections.newSetFromMap(new ConcurrentHashMap());
    public final 02zH LJ = 02zF.LIZJ(new C176530SEh());
    public final 15bO LJFF = new 15bO();
    public final 15bS LJI = new 15bS();

    public static void LJ(long j, String str, 0YWJ r5, int i) {
        0AH5.LIZ().getClass();
        ((GiftRetrofitApi) 0AH5.LIZIZ(GiftRetrofitApi.class)).saveFavoriteGift(j, str, i).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0YWH(r5), new 0YWI(r5));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't wrap try/catch for region: R(12:28|(2:30|(1:(2:33|34)(1:158)))(11:35|(0)|38|(1:40)|41|149|42|(20:44|(3:46|(1:48)(1:68)|49)|50|(1:66)(1:57)|58|(1:60)(1:65)|61|(2:64|62)|151|69|(1:71)|72|(4:75|(3:153|77|156)(1:155)|154|73)|152|78|(1:117)(1:82)|83|(10:116|92|(1:94)(1:115)|95|(3:97|(1:99)|100)(1:114)|101|(1:103)|104|(1:106)(2:111|(1:113)(2:144|(2:146|147)(1:160)))|(2:108|(1:110))(2:118|(3:132|(1:134)(1:136)|135)(2:121|(2:123|(1:125))(3:126|(1:130)|131))))(12:85|(11:87|(0)(0)|92|(0)(0)|95|(0)(0)|101|(0)|104|(0)(0)|(0)(0))|91|92|(0)(0)|95|(0)(0)|101|(0)|104|(0)(0)|(0)(0))|140|(2:142|143)(1:159))(1:137)|(1:139)|140|(0)(0))|37|38|(0)|41|149|42|(0)(0)|(0)|140|(0)(0)) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:159:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02ab  */
    /* JADX WARN: Type inference failed for: r2v18, types: [X.0SGb] */
    /* JADX WARN: Type inference failed for: r32v0 */
    /* JADX WARN: Type inference failed for: r32v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r32v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(final X.C176510SEf r43, final int r44, long r45, boolean r47, X.C0S2O r48, java.lang.String r49, int r50, kotlin.jvm.functions.Function0 r51, kotlin.jvm.functions.Function0 r52, int r53) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 1134
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176510SEf.LJI(X.0SEf, int, long, boolean, X.0S2O, java.lang.String, int, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, int):void");
    }

    public final void LIZ(long j) {
        this.LIZJ.remove(Long.valueOf(j));
        03zJ r3 = this.LIZIZ.remove(Long.valueOf(j));
        if (r3 != null) {
            int size = this.LIZIZ.size() + 1;
            int iLJI = r3.LJI();
            r3.dispose();
            C200670T9d.LJFF(size, iLJI, iLJI > 0);
            LIZIZ(j, Integer.valueOf(iLJI), Integer.valueOf(size), "GiftListCancel", "cancel");
        }
    }

    public final void LIZIZ(long j, Integer num, Integer num2, String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(" roomId=");
        sbLIZ.append(j);
        sbLIZ.append(" disposableSize=");
        if (num == null) {
            03zJ r0 = this.LIZIZ.get(Long.valueOf(j));
            num = r0 != null ? Integer.valueOf(r0.LJI()) : null;
        }
        sbLIZ.append(num);
        sbLIZ.append(" mapSize=");
        sbLIZ.append(num2 != null ? num2.intValue() : this.LIZIZ.size());
        06Q7.LJIIIZ(str, C753602y4.LIZIZ(sbLIZ));
    }

    public final 03D3 LIZLLL(BaseResponse baseResponse, long j, boolean z, int i, Function0 function0) {
        GiftListResult giftListResult;
        if (baseResponse == null || (giftListResult = (GiftListResult) baseResponse.data) == null) {
            return 03D3.LJJJ(new 0Eyo(2, new Throwable("Response is empty")));
        }
        GiftListExtra giftListExtra = (GiftListExtra) baseResponse.extra;
        String str = giftListExtra != null ? giftListExtra.logId : null;
        boolean z2 = giftListExtra != null;
        if (i == 28) {
            return 03D3.LJJJLL(new C199660T5g(giftListResult, json, str, z2));
        }
        LiveGiftManagerOptSetting liveGiftManagerOptSetting = LiveGiftManagerOptSetting.INSTANCE;
        json = liveGiftManagerOptSetting.getPerfOpt() ? C186970Shj.LIZ(giftListResult) : true ? GsonProtectorUtils.toJson((Gson) this.LJ.getValue(), giftListResult) : null;
        if (!liveGiftManagerOptSetting.getArchV2()) {
            return 03D3.LJJJLL(new C199660T5g(giftListResult, json, str, z2));
        }
        15To r2 = new 15To(giftListResult, z, j, function0, json, str, z2);
        return function0 == null ? 03D3.LJJJJJL(new 0Zzz(r2)).LJLILLLLZI(03wg.LIZ) : 03D3.LJJIFFI(new 0Zzy(function0, r2)).LJLILLLLZI(03wg.LIZ);
    }

    public final void LJFF(long j, String str, List<? extends JSONObject> list, String str2, ACKReqForStrategy aCKReqForStrategy) {
        String string = new JSONArray((Collection) list).toString();
        String json = GsonProtectorUtils.toJson((Gson) this.LJ.getValue(), aCKReqForStrategy);
        C177050SGh.LIZJ(501, null);
        0AH5.LIZ().getClass();
        ((GiftRetrofitApi) 0AH5.LIZLLL(GiftRetrofitApi.class)).sendGiftListAck(j, str, string, str2, "", json).LJIILJJIL(new 0JTL()).LJLI(0YHz.LL, 0XYQ.LL);
    }
}
