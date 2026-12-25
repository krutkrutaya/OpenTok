package X;

import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0d0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d0Z implements Serializable {
    public Function0<Unit> LL;
    public Function0<Unit> LLJJIJI;

    public C0d0Z() {
        this(new C212440d0a(), new C212450d0b());
    }

    public C0d0Z(Function0<Unit> function0, Function0<Unit> function02) {
        this.LL = function0;
        this.LLJJIJI = function02;
    }

    public final Function0<Unit> getOnFail() {
        return this.LLJJIJI;
    }

    public final Function0<Unit> getOnSuccess() {
        return this.LL;
    }

    public final void setOnFail(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setOnSuccess(Function0<Unit> function0) {
        this.LL = function0;
    }
}
