package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h0R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143100h0R extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<Context> LL;
    public final /* synthetic */ PcsServicePlusOptinPageParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143100h0R(WeakReference<Context> weakReference, PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams) {
        super(0);
        this.LL = weakReference;
        this.LLJJIJI = pcsServicePlusOptinPageParams;
    }

    public final Object invoke() {
        C143060h0N.LIZIZ(this.LL, this.LLJJIJI, null);
        return Unit.LIZ;
    }
}
