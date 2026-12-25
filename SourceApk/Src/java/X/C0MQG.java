package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mQG extends C054703Js implements Function1<Function1<? super C0mPW, ? extends C0mPW>, Unit> {
    public C0mQG(Object obj) {
        super(1, obj, VibeService.FallbackBridgeEntranceViewModel.class, "setState", "setState(Lkotlin/jvm/functions/Function1;)V", 0);
    }

    public final void LJFF(Function1<? super C0mPW, C0mPW> function1) {
        ((AssemViewModel) this.receiver).setState(function1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final /* bridge */ /* synthetic */ Unit invoke(Function1<? super C0mPW, ? extends C0mPW> function1) {
        LJFF(function1);
        return Unit.LIZ;
    }
}
