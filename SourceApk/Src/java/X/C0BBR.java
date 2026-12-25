package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BbR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BbR extends 02zD implements Function0<String> {
    public final /* synthetic */ ReusedAssem<?> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BbR(ReusedAssem<?> reusedAssem, boolean z) {
        super(0);
        this.LL = reusedAssem;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(" --- component_clazz: ");
        sbLIZ.append(02zz.LIZ(this.LL.getClass()).LIZJ());
        sbLIZ.append(" ---- doModifyActive: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('.');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
