package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.detailpage.audit.fragment.AuditRequestFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS21S1201000_25_I1;

/* renamed from: X.0v94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v94 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ AuditRequestFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ EnumC199440uwC LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v94(AuditRequestFragment auditRequestFragment, String str, int i, EnumC199440uwC enumC199440uwC) {
        super(1);
        this.LL = auditRequestFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = enumC199440uwC;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        AuditRequestFragment auditRequestFragment = this.LL;
        assembler.Sa3(auditRequestFragment, new AwS21S1201000_25_I1(auditRequestFragment, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 2));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(21));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(22));
        assembler.gb3(this.LL, AFwS183S0000000_9_I1.get$arr$(23));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(24));
        return Unit.LIZ;
    }
}
