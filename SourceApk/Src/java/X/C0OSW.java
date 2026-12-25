package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.scene.Scene;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oSW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oSW implements C0oSV {
    public final /* synthetic */ 0xdb LIZ;

    public C0oSW(0xdb r1) {
        this.LIZ = r1;
    }

    @Override // X.C0oSV
    public final void LIZ(0cDa r5, Function1 function1) {
        0xdb r0 = this.LIZ;
        r0.LLJJJJ = r5;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((Scene) r0.LLJJIJIL.getValue()), (CoroutineContext) null, (040F) null, new 0cDW(function1, r5, this.LIZ, (03z4) null), 3);
    }
}
