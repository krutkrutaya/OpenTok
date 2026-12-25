package X;

import android.os.Bundle;
import android.view.View;
import com.bytedance.scene.group.UserVisibleHintGroupScene;

/* renamed from: X.0aav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC136330aav extends UserVisibleHintGroupScene {
    public boolean LLJZIJLIL;

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJZIJLIL = false;
    }

    @Override // com.bytedance.scene.Scene
    public void onDestroy() {
        super.onDestroy();
        this.LLJZIJLIL = false;
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public void onDestroyView() {
        super.onDestroyView();
        this.LLJZIJLIL = false;
    }

    @Override // com.bytedance.scene.Scene
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJZIJLIL = true;
    }
}
