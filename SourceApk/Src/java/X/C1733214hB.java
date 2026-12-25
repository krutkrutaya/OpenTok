package X;

import android.view.View;
import com.bytedance.poplayer.core.PopupManager;
import kotlin.jvm.functions.Function0;

@0Cvs("friends_tab_non_personal_toast")
/* renamed from: X.14hB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1733214hB extends 0CJU<View> {
    public final Function0<View> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C1733214hB(C13JE c13je, C0mDX c0mDX) {
        super(c13je);
        this.LLJJIJI = c0mDX;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object LJII(06oi r3) {
        PopupManager.LJIIJJI(1SoB.class, this.scene);
        PopupManager.LJIIJJI(1So9.class, this.scene);
        return this.LLJJIJI.invoke();
    }

    public final int getPriority() {
        return 0;
    }
}
