package X;

import com.bytedance.android.livesdk.common.StreamFeatureManager;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import org.json.JSONObject;

/* renamed from: X.0q8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C183810q8r extends 03Js implements Function2<1XCO, Integer, Boolean> {
    public C183810q8r(Object obj) {
        super(2, obj, 1XFO.class, "submitFeatureAction", "submitFeatureAction(Lcom/bytedance/android/livesdk/gift/receiving/gengift/GenGiftPayload;I)Z", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        Unit unit;
        boolean z;
        1XCO r15 = (1XCO) obj;
        int iIntValue = ((Number) obj2).intValue();
        1XFO r1 = (1XFO) ((02zp) this).receiver;
        0isI r3 = (0isI) r1.LIZ.invoke();
        r1.LJII(r3);
        if (r3 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot submit action=");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" because live stream is unavailable");
            06Q7.LJ("GenGiftEchoStream", 02y4.LIZIZ(sbLIZ));
            z = false;
        } else {
            r1.LIZIZ(r3);
            try {
                List listLIZ = StreamFeatureManager.LL.LIZ(Collections.singletonList(new LyraxTranscoderFeature("liveGen", "liveGenForGift", 00fM.I3(new JSONObject(r15.LIZ).put("action", iIntValue)))));
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLIZ, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS200S0000000_23_I1.get$arr$(78), 31);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Submit stream features action=");
                sbLIZ2.append(iIntValue);
                sbLIZ2.append(": ");
                sbLIZ2.append(strLJJLIIIJLJLI);
                06Q7.LJIIIZ("GenGiftEchoStream", 02y4.LIZIZ(sbLIZ2));
                r3.setFeatures(listLIZ);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Failed to submit Gen Gift action=");
                sbLIZ3.append(iIntValue);
                06Q7.LJFF("GenGiftEchoStream", 02y4.LIZIZ(sbLIZ3), th2);
            }
            z = 030D.isSuccess-impl(unit);
        }
        return Boolean.valueOf(z);
    }
}
