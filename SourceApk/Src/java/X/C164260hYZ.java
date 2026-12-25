package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.PcsFormFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hYZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164260hYZ extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PcsFormFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164260hYZ(PcsFormFragment pcsFormFragment) {
        super(1);
        this.LL = pcsFormFragment;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new C164270hYa());
        return Unit.LIZ;
    }
}
