package X;

import com.ss.android.ugc.aweme.TTC2PAServiceImpl;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.TTC2PAServiceImpl$mobEvent$1", f = "TTC2PAServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175270bh9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ TTC2PAServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ 0ZfB LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175270bh9(String str, boolean z, TTC2PAServiceImpl tTC2PAServiceImpl, String str2, long j, String str3, int i, boolean z2, 0ZfB r11, 03z4<? super C175270bh9> r12) {
        super(2, r12);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = tTC2PAServiceImpl;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
        this.LLJJJIL = str3;
        this.LLJJJJ = i;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = r11;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C175270bh9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        Object objLIZIZ;
        02xm.LIZ("TTC2PAServiceImpl@d36f.mobEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        double d = 1024;
        double length = (new 02xh(this.LL).length() / d) / d;
        VEUtils.VEVideoFileInfo videoFileInfo = this.LLJJIJI ? VEUtils.getVideoFileInfo(this.LL) : null;
        1cJe r10 = this.LLJJIJIIJIL.ttC2PADependWrapper;
        if (r10 != null) {
            JSONObject jSONObject = new JSONObject();
            Object obj2 = this.LLJJIJIL;
            long j = this.LLJJJ;
            String str = this.LL;
            boolean z = this.LLJJIJI;
            TTC2PAServiceImpl tTC2PAServiceImpl = this.LLJJIJIIJIL;
            String str2 = this.LLJJJIL;
            int i = this.LLJJJJ;
            boolean z2 = this.LLJJJJJIL;
            0ZfB r4 = this.LLJJJJLIIL;
            jSONObject.put("uploaded_from", obj2);
            jSONObject.put("running_time", j);
            jSONObject.put("asset_format", c0.LJL('.', str, str));
            if (z) {
                jSONObject.put("asset_type", tTC2PAServiceImpl.getMediaType(str));
                jSONObject.put("error_msg", str2);
            } else {
                if (03Tx.LIZ(str2)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append(" | vesdk_not_init");
                    objLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    objLIZIZ = "vesdk_not_init";
                }
                jSONObject.put("error_msg", objLIZIZ);
            }
            jSONObject.put("asset_size", length);
            if (videoFileInfo != null) {
                jSONObject.put("asset_duration", videoFileInfo.duration / LSPassThroughRecordSizeConfig.DEFAULT);
                jSONObject.put("asset_resolution_width", 07Hl.LJ(videoFileInfo.width));
                jSONObject.put("asset_resolution_height", 07Hl.LJ(videoFileInfo.height));
            }
            jSONObject.put("error_code", i);
            jSONObject.put("hit_cache", z2 ? 1 : 0);
            jSONObject.put("creation_id", r4.LIZ);
            r10.LJ(jSONObject);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTC2PAServiceImpl@d36f.mobEvent$1");
        return unit;
    }
}
