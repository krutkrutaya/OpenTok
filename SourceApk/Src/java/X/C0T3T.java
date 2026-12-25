package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCollaborativeTriggerGiftIdSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0T3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T3T extends 02zD implements Function1<C0T3Q, Unit> {
    public final /* synthetic */ C0T3S LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T3T(C0T3S c0t3s) {
        super(1);
        this.LL = c0t3s;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws JSONException, 09uT {
        String str;
        JSONObject jSONObjectLIZJ;
        1LF8 r3;
        Long lLIZIZ;
        0Yno r6 = (C0T3Q) obj;
        C0T3S c0t3s = this.LL;
        c0t3s.getClass();
        if (r6 instanceof C0T3R) {
            06Q7.LJIIIZ("CollaborateGiftingBiz", "onStateChanged: Idle");
            c0t3s.LIZIZ();
        } else if (r6 instanceof 0Yno) {
            0Yno r4 = r6;
            Long lValueOf = Long.valueOf(r4.LIZLLL.triggerGiftId);
            if (lValueOf.longValue() > 0) {
                c0t3s.LJFF = lValueOf.longValue();
            }
            if (r4.LIZIZ) {
                long j = c0t3s.LJII;
                C1FCP c1fcpRemove = C0TBN.LIZ.remove(Long.valueOf(j));
                if (c1fcpRemove != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("clear effectId=");
                    sbLIZ.append(j);
                    sbLIZ.append(" phase=");
                    sbLIZ.append(c1fcpRemove.LIZIZ);
                    06Q7.LJIIIZ("GiftEffectDownloadTimeoutWatcher", C753602y4.LIZIZ(sbLIZ));
                    07zL.LIZLLL(c1fcpRemove.LIZJ);
                    Object obj2 = c1fcpRemove.LJFF;
                    if (obj2 != null) {
                        07zL.LIZLLL(obj2);
                    }
                    c1fcpRemove.LIZIZ = C1En8.LLJJIJIIJIL;
                }
            }
            if (r4.LIZIZ || r4.LJ.currentStage > c0t3s.LJI) {
                int i = (int) r4.LJ.maxScore;
                Object[] objArr = new Object[4];
                Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(r4.LIZLLL.triggerGiftId);
                if (giftFindGiftById == null || (str = giftFindGiftById.name) == null) {
                    str = "";
                }
                objArr[0] = str;
                objArr[1] = Long.valueOf(r4.LJ.currentStage);
                objArr[2] = Long.valueOf(r4.LJ.maxScore);
                CollabGiftActiveInfo collabGiftActiveInfo = r4.LJ;
                long j2 = collabGiftActiveInfo.expireTime;
                objArr[3] = Long.valueOf(Math.min(j2 - collabGiftActiveInfo.currentTime, j2 - collabGiftActiveInfo.startTime));
                10Sx.LJIILIIL(050n.LJIIL(2131755523, i, objArr));
            }
            if (r4.LIZIZ) {
                c0t3s.LIZ();
                Context context = c0t3s.LIZJ;
                if (context != null) {
                    Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://roma_redirect/?spark_page=moy_collaborative_gift_short_touch").buildUpon().appendQueryParameter("enter_from", "short_touch");
                    DataChannel dataChannel = c0t3s.LIZ;
                    Uri uriBuild = builderAppendQueryParameter.appendQueryParameter("trigger_gift_id", String.valueOf((dataChannel == null || (lLIZIZ = 0Ynp.LIZIZ(dataChannel)) == null) ? LiveGiftCollaborativeTriggerGiftIdSetting.INSTANCE.getGiftId() : lLIZIZ.longValue())).build();
                    try {
                        jSONObjectLIZJ = 0Ynp.LIZJ(r4);
                        030D.constructor-impl(jSONObjectLIZJ);
                    } catch (Throwable th) {
                        jSONObjectLIZJ = new 030F(th);
                        030D.constructor-impl(jSONObjectLIZJ);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(jSONObjectLIZJ);
                    if (th2 != null) {
                        06Q7.LJFF("CollaborateGiftingBiz", "showShortTouchView gson error", th2);
                    }
                    JSONObject jSONObject = new JSONObject();
                    if (030D.isFailure-impl(jSONObjectLIZJ)) {
                        jSONObjectLIZJ = jSONObject;
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("initial_data", jSONObjectLIZJ);
                    String strI3 = C128000fM.I3(jSONObject2);
                    C0SG2 c0sg2LIZJ = 04jJ.LIZJ(IShortTouchService.class);
                    if (c0sg2LIZJ != null && (r3 = c0sg2LIZJ.LIZJ(context, uriBuild, null, "shortTouchCollabGifting", strI3, true)) != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("collab_session_id", r4.LIZ);
                        c0sg2LIZJ.LIZLLL(r3, null, linkedHashMap);
                        c0t3s.LIZLLL = r3.UD2();
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("showShortTouchView: added, viewId=");
                        sbLIZ2.append(c0t3s.LIZLLL);
                        06Q7.LJIIIZ("CollaborateGiftingBiz", C753602y4.LIZIZ(sbLIZ2));
                    }
                }
            }
            AssetsModel assetsModel = r4.LJII;
            if (assetsModel != null && c0t3s.LJIIIIZZ.add(Long.valueOf(assetsModel.id))) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("preDownloadFinishEffect: assetId=");
                sbLIZ3.append(assetsModel.id);
                06Q7.LJIIIZ("CollaborateGiftingBiz", C753602y4.LIZIZ(sbLIZ3));
                C201210TBf.LIZ(assetsModel, false);
                C201210TBf.LIZJ(Long.valueOf(assetsModel.id), new 1OHR(assetsModel), 4, C754102y9.LJII(), c0t3s.LIZIZ);
            }
            C0T3S.LIZJ(r6);
            c0t3s.LJI = r4.LJ.currentStage;
        } else {
            if (!(r6 instanceof 0Ynq)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("onStateChanged: Finished(reason=");
            0Ynq r2 = (0Ynq) r6;
            sbLIZ4.append(r2.LIZIZ);
            sbLIZ4.append(" finishEffectId:");
            sbLIZ4.append(r2.LJFF);
            06Q7.LJIIIZ("CollaborateGiftingBiz", C753602y4.LIZIZ(sbLIZ4));
            c0t3s.LJII = r2.LJFF;
            C0T3S.LIZJ(r6);
            c0t3s.LIZIZ();
        }
        return Unit.LIZ;
    }
}
