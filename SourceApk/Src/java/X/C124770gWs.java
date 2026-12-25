package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124770gWs extends 02zD implements Function1<1GiK, Unit> {
    public final /* synthetic */ BulletinHistoryViewModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124770gWs(BulletinHistoryViewModel bulletinHistoryViewModel, int i, int i2) {
        super(1);
        this.LL = bulletinHistoryViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL), (CoroutineContext) null, (040F) null, new C124750gWq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        return Unit.LIZ;
    }
}
