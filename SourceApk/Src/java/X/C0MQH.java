package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mQH extends C054703Js implements Function1<Function1<? super C0mPW, ? extends C0mPW>, Unit> {
    public C0mQH(Object obj) {
        super(1, obj, VibeFeedEntranceViewModel.class, "setState", "setState(Lkotlin/jvm/functions/Function1;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Function1<? super C0mPW, ? extends C0mPW> function1) {
        ((AssemViewModel) this.receiver).setState(function1);
        return Unit.LIZ;
    }
}
