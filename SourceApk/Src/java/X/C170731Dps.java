package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.touchpoint.api.model.AttributionBody;
import com.bytedance.touchpoint.api.model.AttributionResponse;
import com.bytedance.touchpoint.core.attr.IAttributionApi;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170731Dps {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(350));

    public static void LIZ(final String str, final String str2, final String str3, final String str4, final Function0 function0) {
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null || strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.length() == 0 || Intrinsics.LJI("0", strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId)) {
            DeviceRegisterManager.addOnDeviceConfigUpdateListener(new 03pv() { // from class: X.1Dpt
                public final void LIZ(boolean z) {
                }

                public final void LIZIZ(String str5, String str6) {
                    BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                    final String str7 = str;
                    final String str8 = str2;
                    final String str9 = str3;
                    final String str10 = str4;
                    final Function0<Unit> function02 = function0;
                    00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.1Dpu
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("AttributionManager@215e.requestAfterDidUpdate$deviceConfigUpdateListener$1$onDeviceRegistrationInfoChanged$1");
                            try {
                                C170731Dps.LIZIZ(str7, str8, str9, str10, function02);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("AttributionManager@215e.requestAfterDidUpdate$deviceConfigUpdateListener$1$onDeviceRegistrationInfoChanged$1");
                            }
                            02xm.LIZIZ("AttributionManager@215e.requestAfterDidUpdate$deviceConfigUpdateListener$1$onDeviceRegistrationInfoChanged$1");
                        }
                    });
                }

                public final void LIZJ(boolean z) {
                }
            });
        } else {
            LIZIZ(str, str2, str3, str4, function0);
        }
    }

    public static void LIZIZ(final String str, final String str2, final String str3, final String str4, final Function0 function0) {
        03D3.LJIL(new InterfaceC186206eq() { // from class: X.1Dpr
            @Override // X.InterfaceC186206eq
            public final void subscribe(08c6<AttributionResponse> r7) throws ExecutionException, InterruptedException {
                02xm.LIZ("AttributionManager@215e.requestRecordApi$1");
                try {
                    AttributionResponse attributionResponse = ((IAttributionApi) C170731Dps.LIZ.getValue()).confirmAttribution(new AttributionBody(str, str2, str3, str4)).get();
                    if (attributionResponse != null && attributionResponse.statusCode == 0) {
                        r7.onNext(attributionResponse);
                    }
                } catch (InterruptedException e) {
                    r7.onError(e);
                } catch (ExecutionException e2) {
                    r7.onError(e2);
                }
                02xm.LIZIZ("AttributionManager@215e.requestRecordApi$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<AttributionResponse>() { // from class: X.1Dpq
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
                function0.invoke();
            }

            public final void onNext(Object obj) {
                int i = ((AttributionResponse) obj).action;
                if (i == 1) {
                    0Cy4.LIZIZ(11);
                } else if (i != 3 && i != 4) {
                    function0.invoke();
                } else {
                    0Cy4.LIZIZ(11);
                    function0.invoke();
                }
            }

            public final void onSubscribe(03Bu r1) {
            }
        });
    }
}
