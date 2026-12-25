package X;

import android.os.Handler;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceNotOpenCameraEvent;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ryE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124260ryE extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Handler LLJJIJIIJIL;
    public final /* synthetic */ Runnable LLJJIJIL;
    public final /* synthetic */ 03KJ<Runnable> LLJJJ;
    public final /* synthetic */ DataChannel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124260ryE(String str, String str2, BPEAHandler bPEAHandler, RunnableC124250ryD runnableC124250ryD, 03KJ r6, DataChannel dataChannel) {
        super(2);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = bPEAHandler;
        this.LLJJIJIL = runnableC124250ryD;
        this.LLJJJ = r6;
        this.LLJJJIL = dataChannel;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (Intrinsics.LJI(this.LL, "click_join")) {
            String str = this.LLJJIJI == null ? "join" : "join_from_fe";
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("action_type", str);
            linkedHashMap.put("client_fail_reason", "camera_off");
            C124510ryd.LJIIIIZZ("click_join_fail", linkedHashMap);
        } else {
            String str2 = this.LL;
            if (str2 == null) {
                str2 = "";
            }
            C124510ryd.LIZIZ(str2, "fail", "camera_off", 8);
        }
        this.LLJJIJIIJIL.removeCallbacks(this.LLJJIJIL);
        Runnable runnable = (Runnable) this.LLJJJ.element;
        if (runnable != null) {
            this.LLJJIJIIJIL.removeCallbacks(runnable);
        }
        this.LLJJJIL.Ua3(MultiLetsDanceNotOpenCameraEvent.class);
        C124140ry2 c124140ry2 = C124140ry2.LIZ;
        DataChannel dataChannel = this.LLJJJIL;
        c124140ry2.getClass();
        C124140ry2.LIZIZ(dataChannel, "not_now");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("action_type", "not_now");
        C124510ryd.LJIIIIZZ("camera_request_result", linkedHashMap2);
        return Unit.LIZ;
    }
}
