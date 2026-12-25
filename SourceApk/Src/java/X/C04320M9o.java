package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0M9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04320M9o implements InterfaceC04310M9n {
    public final /* synthetic */ InterfaceC04310M9n LIZ;
    public final 02zH LIZIZ;

    public C04320M9o(InterfaceC04310M9n interfaceC04310M9n, C04240M9g c04240M9g) {
        this.LIZ = interfaceC04310M9n;
        this.LIZIZ = 02zF.LIZJ(new 0v6J(interfaceC04310M9n, c04240M9g));
    }

    @Override // X.InterfaceC04310M9n
    public final List<IMessageEventProtocol> LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // X.InterfaceC04310M9n
    public final Function1<Function0<? extends List<? extends 0Eoa>>, List<0LeD<?>>> LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // X.InterfaceC04310M9n
    public final List<IMessagePowerAdapterProtocol> LIZJ() {
        return (List) this.LIZIZ.getValue();
    }
}
