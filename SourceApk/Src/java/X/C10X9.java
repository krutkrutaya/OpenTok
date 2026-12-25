package X;

import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokGroupSceneFragment;
import java.util.UUID;

/* renamed from: X.10X9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class C10X9 extends 0JGm {
    public final String LLJLILLLLZIIL;
    public TikTokGroupSceneFragment LLJLL;

    public C10X9() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokGroupScene#");
        sbLIZ.append(getClass().getName());
        sbLIZ.append('#');
        sbLIZ.append(UUID.randomUUID());
        this.LLJLILLLLZIIL = 02y4.LIZIZ(sbLIZ);
    }

    public void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
    }

    public void onActivityResult(int i, int i2, Intent intent) {
    }

    public /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    public void onDestroyView() {
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        TikTokGroupSceneFragment tikTokGroupSceneFragment = this.LLJLL;
        if (tikTokGroupSceneFragment != null) {
            00H0 r0 = 0Jp5.LJIILLIIL(this).LJIIJ();
            r0.LJIJ(tikTokGroupSceneFragment);
            r0.LJIIJJI();
        }
    }
}
