package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.event.SkuRoutingLeadConversionEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0hPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158770hPi extends 02zD implements 038Y<String, JSONObject, Map<String, ? extends String>, Unit> {
    public final /* synthetic */ C158780hPj LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158770hPi(C158780hPj c158780hPj, String str) {
        super(3);
        this.LL = c158780hPj;
        this.LLJJIJI = str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        Map map = (Map) obj3;
        if (Intrinsics.LJI(obj, "instant_page_perf") && map != null && (str = (String) map.get("perf_data")) != null) {
            C158780hPj c158780hPj = this.LL;
            String str2 = this.LLJJIJI;
            try {
                String string = JSONObjectProtectorUtils.getString(new JSONObject(str), "event_name");
                if (string != null) {
                    switch (string.hashCode()) {
                        case -1316684629:
                            if (string.equals("SubmitSuccess")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(SkuRoutingLeadConversionEvent.class, EnumC166210hbi.FORM);
                                c158780hPj.LIZJ.LJ(c158780hPj.LJI);
                                break;
                            }
                            break;
                        case -1074710092:
                            if (string.equals("ExitFormStatus")) {
                                if (!c158780hPj.LJFF) {
                                    c158780hPj.LIZ();
                                    break;
                                } else {
                                    c158780hPj.LIZJ.LIZJ(c158780hPj.LJI);
                                    break;
                                }
                            }
                            break;
                        case -83780746:
                            if (string.equals("SubmitFail")) {
                                c158780hPj.LIZJ.LIZIZ(1004, c158780hPj.LJ, c158780hPj.LJI);
                                break;
                            }
                            break;
                        case 764230728:
                            if (string.equals("RenderFinished")) {
                                InterfaceC158850hPq interfaceC158850hPq = c158780hPj.LIZ;
                                if (interfaceC158850hPq != null) {
                                    interfaceC158850hPq.LIZ();
                                }
                                C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_form_open_count");
                                c158780hPj.LIZIZ[c158780hPj.LJII].LJ(c158780hPj.LJI);
                                break;
                            }
                            break;
                        case 1438635637:
                            if (string.equals("SubmitResult")) {
                                c158780hPj.LIZ();
                                C144160h29 c144160h29 = c158780hPj.LIZJ;
                                c144160h29.LIZLLL(c144160h29.hashCode(), str2, c158780hPj.LJI);
                                c158780hPj.LJFF = true;
                                C158300hOx c158300hOx = C158300hOx.LIZLLL;
                                c158300hOx.LIZLLL(1, "smb_viewer_form_send_count");
                                c158300hOx.LIZLLL(1, "smb_viewer_form_send_count_app_session");
                                break;
                            }
                            break;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}
