package X;

import com.bytedance.forest.engine.EngineOperation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102820IyO implements EngineOperation {
    public final Function0<Boolean> LIZ;

    public C102820IyO(Function0<Boolean> function0) {
        this.LIZ = function0;
    }

    @Override // com.bytedance.forest.engine.EngineOperation
    public final boolean cancel() {
        return ((Boolean) this.LIZ.invoke()).booleanValue();
    }
}
