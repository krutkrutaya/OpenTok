package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.recording.js.RecordingNativeContextHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS10S3100000_39_I1;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.recording.js.RecordingJsHandler$onRecordingJsEvent$1", f = "RecordingJsHandler.kt", l = {332}, m = "invokeSuspend")
/* renamed from: X.10ON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10ON extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1R8R LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ C0GC6 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10ON(1R8R r2, JSONObject jSONObject, C0GC6 c0gc6, 03z4<? super C10ON> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = c0gc6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C10ON(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObject;
        String strI3;
        String creativeIdStr;
        02xm.LIZ("RecordingJsHandler@c4f4.onRecordingJsEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(50L, this) == objLJFF) {
                02xm.LIZIZ("RecordingJsHandler@c4f4.onRecordingJsEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C10OH c10oh = C10OH.LIZ;
        1R8R r5 = this.LLJJIJI;
        JSONObject jSONObject2 = this.LLJJIJIIJIL;
        C0GC6 c0gc6 = this.LLJJIJIL;
        c10oh.getClass();
        try {
            String strOptString = jSONObject2.optString("ad_extra_data");
            String str = "";
            if (strOptString == null) {
                strOptString = "";
            }
            if (!(strOptString.length() == 0)) {
                try {
                    jSONObject = new JSONObject(strOptString);
                } catch (Throwable unused) {
                    jSONObject = null;
                }
                if (jSONObject != null) {
                    String strOptString2 = jSONObject.optString("event_label");
                    if (strOptString2 == null) {
                        strOptString2 = "null";
                    }
                    long jOptLong = jSONObject.optLong("timestamp");
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("web_context");
                    if (jSONObjectOptJSONObject == null || (strI3 = 00fM.I3(jSONObjectOptJSONObject)) == null) {
                        strI3 = "";
                    }
                    if (jOptLong > 0) {
                        r5.LJIIJ = jOptLong;
                    }
                    RecordingNativeContextHandler recordingNativeContextHandler = C10OH.LIZJ;
                    long j = r5.LJIIJ;
                    AwemeRawAd awemeRawAd = c0gc6.getAwemeRawAd();
                    if (awemeRawAd != null && (creativeIdStr = awemeRawAd.getCreativeIdStr()) != null) {
                        str = creativeIdStr;
                    }
                    new AdWebEventLogger(new Object[]{c0gc6}).logAd(1c48.LIZ, c0gc6.getAwemeRawAd(), new AwS10S3100000_39_I1(recordingNativeContextHandler.LIZ(j, str), strOptString2, strI3, r5, 1));
                    1R3Q.LIZ.getClass();
                    1R3Q.LIZ(c0gc6, 2, (String) null);
                }
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRecordingJsEvent failed, ");
            sbLIZ.append(th);
            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordingJsHandler@c4f4.onRecordingJsEvent$1");
        return unit;
    }
}
