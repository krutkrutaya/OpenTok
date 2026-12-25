package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mQI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mQI extends C054703Js implements Function0<C0mPW> {
    public C0mQI(Object obj) {
        super(0, obj, VibeService.FallbackBridgeEntranceViewModel.class, "getState", "getState()Lcom/bytedance/assem/arch/viewModel/VMState;", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    public final C0mPW invoke() {
        return (C0mPW) ((AssemViewModel) this.receiver).getState();
    }
}
