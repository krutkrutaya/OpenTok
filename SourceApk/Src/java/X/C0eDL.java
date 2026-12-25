package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eDL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0B2W LL;
    public final /* synthetic */ 0vNH LLJJIJI;
    public final /* synthetic */ List<IMContact> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eDL(0B2W r2, 0vNH r3, List<? extends IMContact> list) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke() {
        0B2W r2 = this.LL;
        0vNH r1 = this.LLJJIJI;
        int size = this.LLJJIJIIJIL.size();
        r2.getClass();
        0B2W.LJIILLIIL(r1, size);
        return Unit.LIZ;
    }
}
