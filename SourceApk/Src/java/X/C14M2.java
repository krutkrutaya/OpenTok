package X;

import Y.AObserverS163S0200000_29_I1;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14M2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C14M2 extends C054703Js implements Function1<ViewGroup, Unit> {
    public C14M2(Object obj) {
        super(1, obj, SignUpOrLoginActivity.class, "setupTnPView", "setupTnPView(Landroid/view/ViewGroup;)V", 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(ViewGroup viewGroup) {
        LiveData<? extends 0DOC> liveDataLJ;
        ViewGroup viewGroup2 = viewGroup;
        LifecycleOwner lifecycleOwner = (SignUpOrLoginActivity) this.receiver;
        lifecycleOwner.getClass();
        ?? tuxTextView = new TuxTextView(lifecycleOwner, null, 6, 0);
        tuxTextView.setTuxFont(71);
        Integer numLIZJ = 04Ct.LIZJ(2131100666, lifecycleOwner);
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setGravity(17);
        00fM.U6((TuxTextView) tuxTextView, new FrameLayout.LayoutParams(-1, -2));
        viewGroup2.addView(tuxTextView);
        00fM.LJLLJ(0, viewGroup2);
        lifecycleOwner.LLZLLLL(tuxTextView);
        if (!lifecycleOwner.LLJLLL) {
            lifecycleOwner.LLJLLL = true;
            IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
            if (iPNSChangeRegionService != null && (liveDataLJ = iPNSChangeRegionService.LJ()) != null) {
                liveDataLJ.observe(lifecycleOwner, new AObserverS163S0200000_29_I1(lifecycleOwner, (Object) tuxTextView, 4));
            }
        }
        return Unit.LIZ;
    }
}
