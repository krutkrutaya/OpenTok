package X;

import android.content.Intent;
import android.os.Bundle;
import com.bytedance.scene.Scene;
import ea8.m;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0om4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC96250om4 extends m {
    public final ArrayList<InterfaceC96260om5> LLJJJJJIL = new ArrayList<>();

    public final void LLLZI(boolean z) {
        Iterator<InterfaceC96260om5> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            it.next().c2(z);
        }
    }

    public final void LLLZIIL() {
        Iterator<InterfaceC96260om5> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            it.next().df();
        }
    }

    public final void LLLZIL(boolean z) {
        Iterator<InterfaceC96260om5> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            it.next().h1(z);
        }
    }

    public Bundle LLLZZ(Intent intent) {
        return null;
    }

    public abstract Class<? extends Scene> LLZIL();

    public abstract void LLZILL();

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().getDecorView().setSystemUiVisibility(getWindow().getDecorView().getSystemUiVisibility() | 1024);
        Bundle bundleLLLZZ = LLLZZ(getIntent());
        1Si3 r1 = new 1Si3(this, LLZIL());
        r1.LIZJ = bundleLLLZZ;
        LLZILL();
        r1.LJI = false;
        r1.LIZ();
    }
}
