package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iGT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iGT extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ C0iE9 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iGT(Fragment fragment, DataChannel dataChannel, C0iE9 c0iE9) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = c0iE9;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new C0iGS(this.LLJJIJI));
        assembler.fb3(this.LL, new C0iGU(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
