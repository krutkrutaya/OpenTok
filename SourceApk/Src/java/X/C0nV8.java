package X;

import android.view.Window;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.xelement.input.LynxUIBaseInput;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NV8 implements C0NV7 {
    public final /* synthetic */ LynxUIBaseInput LIZ;

    public C0NV8(LynxUIBaseInput lynxUIBaseInput) {
        this.LIZ = lynxUIBaseInput;
    }

    @Override // X.C0NV7
    public final void LIZ(int i) {
        for (LynxBaseUI parentBaseUI = this.LIZ.getParentBaseUI(); parentBaseUI != null; parentBaseUI = parentBaseUI.getParentBaseUI()) {
            if (Intrinsics.LJI(parentBaseUI.getTagName(), "x-overlay-ng") || Intrinsics.LJI(parentBaseUI.getTagName(), "overlay")) {
                Window window = parentBaseUI.getWindow();
                if (window != null) {
                    window.setSoftInputMode(i);
                    return;
                }
                return;
            }
        }
        Window window2 = this.LIZ.getWindow();
        if (window2 != null) {
            window2.setSoftInputMode(i);
        }
    }
}
