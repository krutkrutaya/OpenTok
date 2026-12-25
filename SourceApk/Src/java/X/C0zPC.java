package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZPC extends 02zD implements Function1<IMContact, Boolean> {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZPC(boolean z, Set set) {
        super(1);
        this.LL = set;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(0Qww.LIZ((IMContact) obj, this.LL, this.LLJJIJI));
    }
}
