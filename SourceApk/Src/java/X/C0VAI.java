package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAI extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ AssemVMLazy<C204610vAv, QuickChatViewModel> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vAI(AssemVMLazy<C204610vAv, QuickChatViewModel> assemVMLazy) {
        super(0);
        this.LL = assemVMLazy;
    }

    public final Object invoke() {
        return Boolean.valueOf(((C204610vAv) 0Ley.invoke$lambda$1(this.LL).getState()).LL);
    }
}
