package X;

import android.view.ViewGroup;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.tiktok.raven.page.RavenFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS16S1201000_18_I1;

/* renamed from: X.0fIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145320fIe extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ RavenFragment<Object> LL;
    public final /* synthetic */ 039i<? extends UIAssem> LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145320fIe(RavenFragment<Object> ravenFragment, 039i<? extends UIAssem> r3, ViewGroup viewGroup, int i, String str) {
        super(1);
        this.LL = ravenFragment;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        RavenFragment<Object> ravenFragment = this.LL;
        039i<? extends UIAssem> r5 = this.LLJJIJI;
        ((Assembler) obj).fb3(ravenFragment, new AwS16S1201000_18_I1(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, r5, 3));
        return Unit.LIZ;
    }
}
