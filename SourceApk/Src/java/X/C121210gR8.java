package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;

/* renamed from: X.0gR8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121210gR8 implements InterfaceC84090LIm {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C121210gR8(Context context, String str, String str2) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    @Override // X.InterfaceC84090LIm
    public final void LIZIZ() {
        LifecycleCoroutineScope lifecycleScope;
        02LM r0 = 04Ae.LIZIZ(this.LIZ);
        if (r0 == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C125670gYK(this, null), 2);
    }
}
