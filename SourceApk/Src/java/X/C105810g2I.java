package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheetViewModel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0g2I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105810g2I implements InterfaceC97860Lor {
    public final /* synthetic */ IMReactionListSheetViewModel LIZ;

    public C105810g2I(IMReactionListSheetViewModel iMReactionListSheetViewModel) {
        this.LIZ = iMReactionListSheetViewModel;
    }

    @Override // X.InterfaceC97860Lor
    public final void LIZ(IMUser iMUser) {
        Integer num = (Integer) this.LIZ.LLJJJIL.get(iMUser.getUid());
        if (num != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this.LIZ), (CoroutineContext) null, (040F) null, new C105800g2H(this.LIZ, num, iMUser, null), 3);
        }
    }

    @Override // X.InterfaceC97860Lor
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC97860Lor
    public final void LIZJ(Throwable th) {
    }
}
