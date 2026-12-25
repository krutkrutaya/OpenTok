package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mQJ extends C054703Js implements Function0<C0mPW> {
    public C0mQJ(Object obj) {
        super(0, obj, VibeFeedEntranceViewModel.class, "getState", "getState()Lcom/bytedance/assem/arch/viewModel/VMState;", 0);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.06Kn, X.0mPW] */
    @Override // kotlin.jvm.functions.Function0
    public final C0mPW invoke() {
        return ((AssemViewModel) this.receiver).getState();
    }
}
