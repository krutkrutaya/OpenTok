package X;

import com.bytedance.android.live.design.app.LiveDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ru6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121700ru6 implements 0MIK {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZIZ;

    public C121700ru6(String str, C0sHI c0sHI) {
        this.LIZ = str;
        this.LIZIZ = c0sHI;
    }

    public final void LIZ(LiveDialog liveDialog) {
        1KkZ.LJIIL("click", this.LIZ, "cancel");
        this.LIZIZ.invoke(Boolean.FALSE);
        liveDialog.cancel();
    }
}
