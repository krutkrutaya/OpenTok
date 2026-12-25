package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.ConcurrentHashMap;
import vxq.f;

/* renamed from: X.0JP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class C0JP5 extends AbstractC108100JGm {
    @06mP
    public Bundle getArgumentsSafely() {
        return this.mArguments;
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // com.bytedance.scene.Scene
    public void onDestroyView() {
        String string;
        super.onDestroyView();
        f.LIZ.getClass();
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LargeTransaction: clear scene memory bundles for ");
        sbLIZ.append(this);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        Bundle bundle = this.mArguments;
        if (bundle == null || (string = bundle.getString("scene_bundle_uuid")) == null || string.length() == 0) {
            return;
        }
        ((ConcurrentHashMap) f.LIZIZ).remove(string);
    }

    @06mP
    public Bundle requireArgumentsSafely() {
        Bundle argumentsSafely = getArgumentsSafely();
        if (argumentsSafely != null) {
            return argumentsSafely;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene ");
        sbLIZ.append(this);
        sbLIZ.append(" does not have any arguments.");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    @06mP
    public void setArgumentsSafely(Bundle bundle) {
        this.mArguments = bundle;
    }
}
