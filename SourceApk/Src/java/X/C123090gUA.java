package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventPageLynxUrl;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gUA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123090gUA implements 0PI8, InterfaceC123130gUE {
    public final Context LL;
    public DataChannel LLJJIJI;

    public C123090gUA(Context context) {
        this.LL = context;
    }

    public static final void LIZIZ() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_event_module_entrance");
        c28860H0zLIZ.LJJIIZ("live_take_detail", "event_page");
        c28860H0zLIZ.LJJIIZ("show", "action_type");
        c28860H0zLIZ.LJJIIZ(0, "has_red_dot");
        c28860H0zLIZ.LIZ();
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    @Override // X.InterfaceC123130gUE
    public final void LIZ(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, C122680gTV c122680gTV) {
        this.LLJJIJI = dataChannel;
        View view = c122680gTV.LIZ;
        if (view != null) {
            C30430H7a.LJIILL(view);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C120790gQS(dataChannel, c122680gTV, this, null), 3);
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r1, DataChannel dataChannel) {
        this.LLJJIJI = dataChannel;
        LIZIZ();
    }

    public final void R0() {
    }

    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        0AFA<Boolean> r4 = InterfaceC32090HDk.k9;
        Boolean bool = (Boolean) r4.LIZIZ();
        String inLiveEventListSchema = bool.booleanValue() ? LiveEventPageLynxUrl.INSTANCE.getInLiveEventListSchema() : LiveEventPageLynxUrl.INSTANCE.getLiveEventStickerGuidanceSchema();
        if (inLiveEventListSchema.length() == 0) {
            return;
        }
        DataChannel dataChannel = this.LLJJIJI;
        Long l = dataChannel != null ? (Long) dataChannel.fY(C147290h7C.class) : null;
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(inLiveEventListSchema).buildUpon().appendQueryParameter("enter_from", "live_take_detail").appendQueryParameter("enable_code_cache", (SecondPageCodeCacheABSetting.INSTANCE.isMatch() && bool.booleanValue()) ? "1" : "0");
        if (l != null) {
            builderAppendQueryParameter.appendQueryParameter("current_event_id", l.toString());
        }
        04jJ.LIZJ(IHybridContainerService.class).av2(this.LL, builderAppendQueryParameter.build().toString(), (Function1) null);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_event_module_entrance");
        c28860H0zLIZ.LJJIIZ(0, "has_red_dot");
        c28860H0zLIZ.LJJIIZ("live_take_detail", "event_page");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LIZ();
        if (bool.booleanValue()) {
            return;
        }
        r4.LIZLLL(Boolean.TRUE);
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
