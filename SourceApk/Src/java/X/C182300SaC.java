package X;

import com.bytedance.android.livesdk.profile.service.LiveProfilePresenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182300SaC extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ LiveProfilePresenter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182300SaC(LiveProfilePresenter liveProfilePresenter) {
        super(1);
        this.LL = liveProfilePresenter;
    }

    public final Object invoke(Object obj) {
        176k r0 = this.LL.LLJJIJIL;
        if (r0 != null) {
            r0.dismiss();
        }
        return Unit.LIZ;
    }
}
