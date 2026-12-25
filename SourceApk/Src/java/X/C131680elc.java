package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.lightinteract.api.vm.AbsChatPageLightInteractionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0elc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131680elc extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ AbsChatPageLightInteractionViewModel LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131680elc(Fragment fragment, AbsChatPageLightInteractionViewModel absChatPageLightInteractionViewModel) {
        super(2);
        this.LL = absChatPageLightInteractionViewModel;
        this.LLJJIJI = fragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LLJJIJI.getLifecycle().addObserver(this.LL);
        return Unit.LIZ;
    }
}
