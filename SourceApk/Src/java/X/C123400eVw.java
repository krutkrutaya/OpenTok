package X;

import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0eVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123400eVw extends 02zD implements Function1<084X<? extends Integer>, Unit> {
    public final /* synthetic */ PaywallComponentTrigger.NewPaywallCellOverlayComponent LL;
    public final /* synthetic */ Function1<List<String>, Unit> LLJJIJI;
    public final /* synthetic */ Function2<Set<String>, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123400eVw(PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent, C124750eaR c124750eaR, C119640eHk c119640eHk) {
        super(1);
        this.LL = newPaywallCellOverlayComponent;
        this.LLJJIJI = c124750eaR;
        this.LLJJIJIIJIL = c119640eHk;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        CMPreviewInfo cmPreviewInfo;
        Long previewSettingsStartTime;
        084X r8 = (084X) obj;
        C0fN8 c0fN8 = this.LL.LLLF;
        if (c0fN8 != null) {
            C0fN0<Object> c0fN0 = c0fN8.LJ;
            if (c0fN0 != null) {
                c0fN0.LJJJIL();
            } else {
                c0fN8.LJI = true;
            }
        }
        PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent = this.LL;
        newPaywallCellOverlayComponent.LLLIIL = true;
        if (newPaywallCellOverlayComponent.getContainerView().getVisibility() != 0) {
            00fM.LJLLILLLL(0, this.LL.getContainerView());
        }
        if (09OP.LIZIZ(this.LL.LIZLLL(), this.LL.Mt())) {
            if (Intrinsics.LJI(r8 != null ? r8.LIZ : null, this.LL.Ft())) {
                EventBus.LIZLLL().LJIJJ(this.LL);
                if (0BM2.LIZ()) {
                    040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(this.LL.getLifecycle()), (CoroutineContext) null, (040F) null, new C119600eHg(this.LL, this.LLJJIJIIJIL, null), 3);
                } else {
                    MutableLiveData mutableLiveDataLJJI = ((054q) this.LL.LLJLL.getValue()).LJJI();
                    PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent2 = this.LL;
                    newPaywallCellOverlayComponent2.getActualLifecycleOwner();
                    mutableLiveDataLJJI.observe(newPaywallCellOverlayComponent2, new C119590eHf(this.LLJJIJI));
                }
                040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(this.LL.getLifecycle()), (CoroutineContext) null, (040F) null, new C119610eHh(this.LL, null), 3);
                if (this.LL.Mt()) {
                    PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent3 = this.LL;
                    newPaywallCellOverlayComponent3.LLLI = true;
                    newPaywallCellOverlayComponent3.LLLII = true;
                    Aweme awemeLIZLLL = newPaywallCellOverlayComponent3.LIZLLL();
                    newPaywallCellOverlayComponent3.LLLIIII = (awemeLIZLLL == null || (contentModel = awemeLIZLLL.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (cmPreviewInfo = standardBusinessModel.getCmPreviewInfo()) == null || (previewSettingsStartTime = cmPreviewInfo.getPreviewSettingsStartTime()) == null) ? 0L : previewSettingsStartTime.longValue();
                }
                PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent4 = this.LL;
                newPaywallCellOverlayComponent4.getClass();
                newPaywallCellOverlayComponent4.LLLIIIL = new 0QNV(newPaywallCellOverlayComponent4);
                this.LL.Nt();
            }
        } else {
            this.LL.St(false);
        }
        return Unit.LIZ;
    }
}
