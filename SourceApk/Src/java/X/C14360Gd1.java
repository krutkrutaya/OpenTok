package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gd1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14360Gd1 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14360Gd1(Fragment fragment) {
        super(1);
        this.LL = fragment;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).Ka3(this.LL, new C14370Gd2());
        return Unit.LIZ;
    }
}
