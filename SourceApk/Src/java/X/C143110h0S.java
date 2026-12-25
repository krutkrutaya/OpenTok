package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h0S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143110h0S extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ WeakReference<Context> LL;
    public final /* synthetic */ PcsServicePlusOptinPageParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143110h0S(WeakReference<Context> weakReference, PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams) {
        super(1);
        this.LL = weakReference;
        this.LLJJIJI = pcsServicePlusOptinPageParams;
    }

    public final Object invoke(Object obj) {
        C143060h0N.LIZ.set(false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsOnboardingEntryResolver resolve failed reason=");
        sbLIZ.append(((Throwable) obj).getMessage());
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        C30430H7a.LJJLIIIJLLLLLLLZ(new C143100h0R(this.LL, this.LLJJIJI));
        return Unit.LIZ;
    }
}
