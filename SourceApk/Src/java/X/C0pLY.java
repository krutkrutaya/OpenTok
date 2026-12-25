package X;

import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PLY implements C0PLX {
    public final /* synthetic */ 03KJ<String> LIZ;
    public final /* synthetic */ TextView LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C0PLY(03KJ r1, 030i r2, Function0 function0) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = function0;
    }

    @Override // X.C0PLX
    public final void LIZ(User user) {
        this.LIZ.element = 0Sko.LIZ(user);
        this.LIZIZ.setText((CharSequence) this.LIZ.element);
        Function0<Unit> function0 = this.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.C0PLX
    public final void onFailed() {
        Function0<Unit> function0 = this.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
