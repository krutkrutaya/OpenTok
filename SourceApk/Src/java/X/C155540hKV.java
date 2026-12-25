package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.Window;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hKV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155540hKV implements InterfaceC163320hX3 {
    @Override // X.InterfaceC163320hX3
    public final void LIZ(Context context, String str, String str2, Map map, String str3) {
        if (C164430hYq.LIZ()) {
            C155590hKa.LIZ.getClass();
            Uri uri = UriProtector.parse(C155590hKa.LIZIZ(str, map));
            if (Intrinsics.LJI(uri.getPath(), "/service/dm")) {
                C155610hKc c155610hKc = null;
                if (str2 != null && str2.length() > 0) {
                    c155610hKc = new C155610hKc(str2, str3 != null ? str3 : "");
                }
                InterfaceC136130gpC interfaceC136130gpCUb = 04jJ.LIZJ(IPcsService.class).ub();
                C157630hNs c157630hNs = C157630hNs.LIZ;
                C157640hNt c157640hNtLIZ = C155550hKW.LIZ(uri);
                c157630hNs.getClass();
                interfaceC136130gpCUb.LJIILIIL(C157630hNs.LIZIZ(c157640hNtLIZ, c155610hKc));
                return;
            }
        }
        if (str2 != null && str2.length() != 0) {
            Uri uri2 = UriProtector.parse(str);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "sku_schema");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            if (str3 == null) {
                str3 = "";
            }
            str = C146350h5g.LIZJ(uri2, "sku_schema", C146350h5g.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str2, C146350h5g.LIZ(str3))).toString();
        }
        C155590hKa.LIZ.getClass();
        04jJ.LIZJ(IHostAction.class).handleSchema(context, C155590hKa.LIZIZ(str, map), new Bundle());
    }

    @Override // X.InterfaceC163320hX3
    public final void LIZIZ(Context context, String str) {
        Window window;
        Activity activityLIZ = 0BeG.LIZ(context);
        if (activityLIZ != null && (window = activityLIZ.getWindow()) != null) {
            window.setSoftInputMode(16);
        }
        if (C164430hYq.LIZIZ(false)) {
            Uri uri = UriProtector.parse(str);
            if (Intrinsics.LJI(uri.getPath(), "/service/form")) {
                C157640hNt c157640hNtLIZIZ = C155550hKW.LIZIZ(uri);
                C155590hKa c155590hKa = C155590hKa.LIZ;
                String str2 = c157640hNtLIZIZ.LJIILJJIL;
                if (str2 == null) {
                    str2 = "";
                }
                c155590hKa.getClass();
                if (!C155590hKa.LJII(str2)) {
                    InterfaceC136130gpC interfaceC136130gpCUb = 04jJ.LIZJ(IPcsService.class).ub();
                    C157630hNs.LIZ.getClass();
                    interfaceC136130gpCUb.LJIIIZ(C157630hNs.LIZJ(c157640hNtLIZIZ));
                    return;
                }
            }
        }
        04jJ.LIZJ(IHostAction.class).handleSchema(context, str, new Bundle());
    }

    @Override // X.InterfaceC163320hX3
    public final void LIZJ(Context context, String str, Map<String, String> map) {
        C155590hKa.LIZ.getClass();
        04jJ.LIZJ(IHostAction.class).handleSchema(context, C155590hKa.LIZIZ(str, map), new Bundle());
    }

    @Override // X.InterfaceC163320hX3
    public final void LIZLLL(Context context, String str, Map<String, String> map) {
        C155590hKa.LIZ.getClass();
        04jJ.LIZJ(IHostAction.class).handleSchema(context, C155590hKa.LIZIZ(str, map), new Bundle());
    }

    @Override // X.InterfaceC163320hX3
    public final void LJ(Context context, String str, Map<String, String> map) {
        C155590hKa.LIZ.getClass();
        04jJ.LIZJ(IHostAction.class).handleSchema(context, C155590hKa.LIZIZ(str, map), new Bundle());
    }
}
