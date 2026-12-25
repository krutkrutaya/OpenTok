package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.0mgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117520mgV extends C02zD implements Function2<InterfaceC121403dv, C084X<? extends List<Uri>>, Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117520mgV(TakoBaseFragment takoBaseFragment) {
        super(2);
        this.LL = takoBaseFragment;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InterfaceC121403dv interfaceC121403dv, C084X<? extends List<Uri>> c084x) {
        this.LL.jZ().setState(new AwS553S0100000_32_I1((List) c084x.LIZ, 777));
        return Unit.LIZ;
    }
}
