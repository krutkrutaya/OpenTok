package X;

import Y.AfS107S0200000_19_I1;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gJ3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C116200gJ3 extends 03Js implements Function1<Function1<? super Boolean, ? extends Unit>, Unit> {
    public C116200gJ3(PreviewServicePlusWidget previewServicePlusWidget) {
        super(1, previewServicePlusWidget, PreviewServicePlusWidget.class, "fetchSmbQualification", "fetchSmbQualification(Lkotlin/jvm/functions/Function1;)V", 0);
    }

    public final Object invoke(Object obj) {
        Function1 function1 = (Function1) obj;
        PreviewServicePlusWidget previewServicePlusWidget = (PreviewServicePlusWidget) ((02zp) this).receiver;
        previewServicePlusWidget.F0();
        C155630hKe.LIZLLL("request_start", previewServicePlusWidget.LLLLLIL, "");
        0AH5.LIZ().getClass();
        ((0ImZ) 1Fp1.LJII(((PcsApi) 0AH5.LIZLLL(PcsApi.class)).getSmbQualification().LJLILLLLZI(0JBw.LIZIZ("broadcast_service_plus", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()), (String) previewServicePlusWidget.LLLLJ.getValue(), "/sub/smb/qualification/", (0fnE) null, 12).LIZJ(0ImO.LJ(previewServicePlusWidget))).LIZJ(new AfS107S0200000_19_I1(previewServicePlusWidget, function1, 14), new AfS107S0200000_19_I1(previewServicePlusWidget, function1, 15));
        0N7o.LIZIZ(LifecycleOwnerKt.getLifecycleScope(previewServicePlusWidget), "query_service_plus_go_live_page", 0, (0JAB) null, new C109840g8n(previewServicePlusWidget, null), 14);
        return Unit.LIZ;
    }
}
