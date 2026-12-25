package Z;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class a9 extends View.AccessibilityDelegate {
    public final /* synthetic */ fn a;

    public a9(fn fnVar) {
        this.a = fnVar;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        StringFogRuntime.decrypt("5A+yHeQVAAq0jNo7UlWF6YImMZCbNHpF6UhaXTcecfs=", "f8YiylFa5h0q9Iop", "aes");
        StringFogRuntime.decrypt("tN7LKy6MuAhACikL4eG1jk1kCbQ74aTm84mjqK41gws=", "deVaITjw2IRYQhOq", "aes");
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        fn fnVar = this.a;
        if (fnVar.M > fnVar.L) {
            accessibilityNodeInfo.addAction(fnVar.N ? AccessibilityNodeInfo.AccessibilityAction.ACTION_COLLAPSE : AccessibilityNodeInfo.AccessibilityAction.ACTION_EXPAND);
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        StringFogRuntime.decrypt("Q8GtLZRm4DGHgokrg5/g9Ss6evCrcGnlmd7Yyna7N1k=", "POGfDfFey2xkHNMZ", "aes");
        if (i == 262144) {
            fn fnVar = this.a;
            int i2 = fnVar.M;
            if (i2 == fnVar.L || fnVar.N) {
                return false;
            }
            fnVar.O = false;
            fnVar.N = true;
            fnVar.a(i2);
            return true;
        }
        if (i != 524288) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        fn fnVar2 = this.a;
        int i3 = fnVar2.M;
        int i4 = fnVar2.L;
        if (i3 == i4 || !fnVar2.N) {
            return false;
        }
        fnVar2.O = false;
        fnVar2.N = false;
        fnVar2.a(i4);
        return true;
    }
}
