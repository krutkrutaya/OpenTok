package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS55S0010000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* renamed from: X.0viS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC216400viS extends AbstractC227550w1b<BaseActionViewModel<?>> {
    public final 1ZbO LLJJJJ;

    public AbstractC216400viS(IMUser iMUser, boolean z, 1ZbO r10) {
        super(r10, new AwS515S0100000_25_I1(iMUser, 1015), new AwS577S0100000_25_I1(iMUser, 159), new AwS55S0010000_25_I1(z, 2), AFwS204S0000000_25_I1.get$arr$(171), AFwS204S0000000_25_I1.get$arr$(172));
        this.LLJJJJ = r10;
    }

    @Override // X.AbstractC227550w1b
    public final 1ZbO LJ() {
        return this.LLJJJJ;
    }
}
