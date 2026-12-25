package Z;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class go extends View.AccessibilityDelegate {
    public final /* synthetic */ ik a;

    public go(ik ikVar) {
        this.a = ikVar;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        StringFogRuntime.decrypt("6ZekU+AEZsqkoxt2XdRGahQjNDlCI1+CFMVPuHJo9jI=", "RjKpkZUTLGoSPhoO", "aes");
        StringFogRuntime.decrypt("/Q/reELm9uqf/7suYCDDon0pedif4qttQB7jgu5kqbI=", "ogCFdpNZ4dIzW7tI", "aes");
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        ik ikVar = this.a;
        if (ikVar.n > ikVar.m) {
            accessibilityNodeInfo.addAction(ikVar.o ? AccessibilityNodeInfo.AccessibilityAction.ACTION_COLLAPSE : AccessibilityNodeInfo.AccessibilityAction.ACTION_EXPAND);
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        StringFogRuntime.decrypt("ZTyqedfpLOIT/z16fN1pBD+gXX9cGVABVJLJvC6Y+xs=", "Zmhrw1KoTJ31W0ek", "aes");
        if (i == 262144) {
            ik ikVar = this.a;
            int i2 = ikVar.n;
            if (i2 == ikVar.m || ikVar.o) {
                return false;
            }
            ikVar.p = false;
            ikVar.o = true;
            ikVar.a(i2);
            return true;
        }
        if (i != 524288) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        ik ikVar2 = this.a;
        int i3 = ikVar2.n;
        int i4 = ikVar2.m;
        if (i3 == i4 || !ikVar2.o) {
            return false;
        }
        ikVar2.p = false;
        ikVar2.o = false;
        ikVar2.a(i4);
        return true;
    }
}
