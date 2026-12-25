package X;

import android.content.Context;
import android.os.SystemClock;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.aweme.optimize.AwemeCacheService;
import com.ss.android.ugc.aweme.aweme.optimize.IAwemeCacheService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.lego.PreloadInboxTask;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2ViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import java.util.ArrayList;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0K79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K79 {
    public static void LIZ(Object obj) {
        if (obj != null) {
            obj.hashCode();
        }
    }

    public static void LIZIZ(boolean z) {
        String str;
        04Oa r1;
        Context contextLJIIIIZZ;
        LifecycleOwner lifecycleOwnerLJFF;
        Lifecycle lifecycle;
        04Oa r0;
        LifecycleOwner lifecycleOwnerLJFF2;
        Lifecycle lifecycle2;
        ComponentActivity componentActivity;
        String str2;
        if (PreloadInboxTask.LL) {
            return;
        }
        02zH r2 = C56200K9f.LIZ;
        if (((Number) r2.getValue()).intValue() == 1) {
            int i = 03Sb.LIZ;
            06BL.LJI("PreloadInboxTask", "preloadOnBootFinish() hit disableAllPreload, don't preload");
            return;
        }
        if ((!(((Number) 0IX8.LIZ.getValue()).intValue() == 1) || (str2 = (String) 1TrT.LIZ.getValue()) == null || !str2.equals("3")) && (((Number) 0IXF.LIZ.getValue()).intValue() != 1 || (str = (String) 1TrT.LIZ.getValue()) == null || !str.equals("2"))) {
            02zH r12 = 0IX7.LIZ;
            if (((Number) r12.getValue()).intValue() == 1 || ((Number) r12.getValue()).intValue() == 2) {
                int i2 = 03Sb.LIZ;
                06BL.LJI("PreloadInboxTask", "preloadOnBootFinish() is low device, don't preload");
                return;
            }
        }
        if (0IXE.LIZ() && 04bU.LJIIL(02yJ.LIZ())) {
            int i3 = 03Sb.LIZ;
            06BL.LJI("PreloadInboxTask", "preloadOnBootFinish() is low device for cache, don't preload");
            047M.onEventV3("inbox_preload_is_low_device_for_cache");
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        PreloadInboxTask.LL = true;
        boolean z2 = ((Number) r2.getValue()).intValue() == 2;
        C0K7H.LIZ.putAll(PreloadInboxTask.LLJJIJIIJIL);
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload onBoot start, disableViewPreload=");
        sbLIZ.append(z2);
        06BL.LJI("PreloadInboxTask", 02y4.LIZIZ(sbLIZ));
        if (07QN.LIZ()) {
            0J5T.LIZ().LJIIJ();
        } else {
            0J5T.LIZ().LIZLLL();
        }
        SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
        if (socialThoughtService != null) {
            socialThoughtService.LJIIIZ();
        }
        LIZ(InboxFragmentV2.LLLLZLL);
        LIZ(InboxFragmentV2ViewModel.LLJLIL);
        WeakHashMap<RecyclerView, Unit> weakHashMap = C55490K6m.LLLLLLJ;
        if (!C0K8E.LIZ()) {
            C65510Kdm.LIZ.LIZ();
        }
        MultiViewModel multiViewModel = new MultiViewModel();
        ((Map) ((C0K8H) MultiViewModel.LLLLJ.getValue()).LJ.getValue()).put("BUFFER_VM", multiViewModel);
        multiViewModel.Wa3();
        LIZ(0NvU.LIZ);
        LIZ(C56130K8y.LIZ);
        0NvN.LIZ.getClass();
        LIZ(0NvN.LIZJ.getValue());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("activity_status_");
        sbLIZ2.append(03j7.LJFF().getCurUserId());
        LIZ(Keva.getRepo(02y4.LIZIZ(sbLIZ2)).getAll());
        C55660K7d.LIZ.getClass();
        int i5 = C56060K8r.LLLILZJ;
        04FG r5 = 03Dk.LJFF();
        04FG r52 = r5 instanceof 04FG ? r5 : null;
        if ((r52 instanceof 02LM) && (componentActivity = (ComponentActivity) r52) != null) {
            02zz.LIZ(SkylightListViewModel.class);
            057X.LJIIIZ(componentActivity);
            07UM.LIZ(componentActivity);
        }
        06BL.LJI("SkylightBridge", "preload SkylightContainerVH");
        if (!z2) {
            IMChatListApi.LJJLIIIIJ.getClass();
            0BzR.LIZ().LJIILJJIL();
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("preload onBoot finish method, cost=");
        sbLIZ3.append(SystemClock.uptimeMillis() - jUptimeMillis);
        06BL.LJI("PreloadInboxTask", 02y4.LIZIZ(sbLIZ3));
        if (!z2 && 03C4.LIZ()) {
            C0K7H.LIZJ(03C4.LIZIZ(), 2131559394, 2131559427, 2131559427, 2131559427, 2131559426);
            if (((Number) 0N08.LIZ.getValue()).intValue() == 1 && (r0 = 03C4.LIZIZ()) != null && (lifecycleOwnerLJFF2 = r0.LJFF()) != null && (lifecycle2 = lifecycleOwnerLJFF2.getLifecycle()) != null) {
                08CG.LIZ(lifecycle2, 0N0A.LL);
            }
        }
        IMActiveStatusApi.LIZ.getClass();
        C0HOM.LIZ().LJFF();
        Object[] objArr = {C55790K7q.LIZ, 0Jdq.LIZ, 100, Unit.LIZ};
        if (C0K9F.LIZIZ()) {
            06BL.LJI("InboxJankOptimizationV2", "preloadInstance");
            objArr.hashCode();
        }
        0Nx5 r13 = new 0Nx5(z);
        if (C0K9F.LIZIZ()) {
            06BL.LJI("InboxJankOptimizationV2", "preInvokeMethod");
            r13.invoke();
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAwemeCacheService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AwemeCacheService.LJFF) == null) {
            synchronized (AwemeCacheService.class) {
                Object obj = AwemeCacheService.LJFF;
                serviceFromMap = obj;
                if (obj == null) {
                    AwemeCacheService awemeCacheService = new AwemeCacheService();
                    AwemeCacheService.LJFF = awemeCacheService;
                    serviceFromMap = awemeCacheService;
                }
            }
        }
        ((IAwemeCacheService) serviceFromMap).LIZIZ();
        04wY.LIZJ.LJLLLLLL();
        if (!z2) {
            0JZT.LIZ.getClass();
            if (0JZT.LIZ().enableAsyncStoryInflate && (r1 = 03C4.LIZIZ()) != null && (contextLJIIIIZZ = r1.LJIIIIZZ()) != null) {
                04Vo.LIZIZ.LJIILL().LIZLLL(contextLJIIIIZZ);
                if (((Number) 0N08.LIZ.getValue()).intValue() == 1 && (lifecycleOwnerLJFF = r1.LJFF()) != null && (lifecycle = lifecycleOwnerLJFF.getLifecycle()) != null) {
                    08CG.LIZ(lifecycle, new 0Un3(contextLJIIIIZZ));
                }
            }
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        String str3 = !PreloadInboxTask.LLJJIJI ? "success" : "fail";
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("name", "inbox_preload");
            jSONObject.put("duration", jUptimeMillis2);
            030D.constructor-impl(jSONObject.put("result", str3));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        047M.LJIJI("inbox_perf_monitor_internal", jSONObject);
    }

    public static void LIZJ() throws 09uT {
        04Oa r2;
        boolean z = PreloadInboxTask.LL;
        if (PreloadInboxTask.LLJJIJI) {
            return;
        }
        PreloadInboxTask.LLJJIJI = true;
        int i = 03Sb.LIZ;
        06BL.LJI("PreloadInboxTask", "preload onClickInbox start");
        if (C0KY7.LIZ() > 0) {
            06BL.LJI("InboxBoostHelper", "startBoostWhenClick");
            ArrayList arrayList = new ArrayList();
            if (((Boolean) C0KY7.LIZJ.getValue()).booleanValue()) {
                arrayList.add("start_gc_block");
            }
            if (((Boolean) C0KY7.LIZ.getValue()).booleanValue()) {
                arrayList.add("start_jit_block");
            }
            if (((Boolean) C0KY7.LIZIZ.getValue()).booleanValue()) {
                arrayList.add("start_log_block");
            }
            if (((Boolean) C0KY7.LIZLLL.getValue()).booleanValue()) {
                arrayList.add("start_boot_finish");
            }
            if (((Boolean) C0KY7.LJ.getValue()).booleanValue()) {
                arrayList.add("start_do_frame");
            }
            if (((Boolean) C0KY7.LJFF.getValue()).booleanValue()) {
                arrayList.add("thread_priority");
            }
            C0KYF.LIZ(arrayList);
        }
        06mW.LIZ(new C0KYG());
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJJII();
        if (03C4.LIZ() && (r2 = 03C4.LIZIZ()) != null && !01I2.LIZ(2131559427, r2.LJIIIIZZ())) {
            C0K7H.LIZJ(r2, 2131559427, 2131559427, 2131559427);
        }
        06BL.LJI("PreloadInboxTask", "preload onClickInbox end");
    }
}
