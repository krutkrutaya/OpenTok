package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.chatnotice.viewmodel.MessageRequestPromptViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vCM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MessageRequestPromptViewModel LL;
    public final /* synthetic */ 0Lmi LLJJIJI;
    public final /* synthetic */ 0KAD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vCM(MessageRequestPromptViewModel messageRequestPromptViewModel, 0Lmi r3, 0KAD r4) {
        super(0);
        this.LL = messageRequestPromptViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        MessageRequestPromptViewModel messageRequestPromptViewModel = this.LL;
        if (messageRequestPromptViewModel != null) {
            Fragment fragment = this.LLJJIJI.LLJJIJIL.LJ;
            040A.LIZLLL(messageRequestPromptViewModel.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C0vCK(fragment != null ? fragment.getContext() : null, this.LLJJIJIIJIL, messageRequestPromptViewModel, null), 3);
        }
        return Unit.LIZ;
    }
}
