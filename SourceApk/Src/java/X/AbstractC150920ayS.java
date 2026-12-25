package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.scene.Scene;
import com.bytedance.scene.group.UserVisibleHintGroupScene;

/* renamed from: X.0ayS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC150920ayS extends PagerAdapter {
    public final AbstractC108100JGm LLJJIJI;
    public UserVisibleHintGroupScene LLJJIJIIJIL;

    public AbstractC150920ayS(AbstractC108100JGm abstractC108100JGm) {
        this.LLJJIJI = abstractC108100JGm;
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        int id = viewGroup.getId();
        if (id == -1) {
            throw new IllegalArgumentException("ViewPager should have view id before use ScenePageAdapter");
        }
        long jLJJIJLIJ = LJJIJLIJ(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android:switcher:");
        sbLIZ.append(jLJJIJLIJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ViewPager viewPager = (ViewPager) viewGroup;
        UserVisibleHintGroupScene userVisibleHintGroupScene = (UserVisibleHintGroupScene) this.LLJJIJI.findSceneByTag(strLIZIZ);
        if (userVisibleHintGroupScene != null) {
            LJJIJIL(viewPager, userVisibleHintGroupScene, i);
            this.LLJJIJI.show(userVisibleHintGroupScene);
            return userVisibleHintGroupScene;
        }
        UserVisibleHintGroupScene userVisibleHintGroupSceneLJJIJL = LJJIJL(i);
        LJJIJIL(viewPager, userVisibleHintGroupSceneLJJIJL, i);
        this.LLJJIJI.add(id, userVisibleHintGroupSceneLJJIJL, strLIZIZ);
        return userVisibleHintGroupSceneLJJIJL;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return ((Scene) obj).mView == view;
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        UserVisibleHintGroupScene userVisibleHintGroupScene = (UserVisibleHintGroupScene) obj;
        UserVisibleHintGroupScene userVisibleHintGroupScene2 = this.LLJJIJIIJIL;
        if (userVisibleHintGroupScene != userVisibleHintGroupScene2) {
            if (userVisibleHintGroupScene2 != null) {
                userVisibleHintGroupScene2.LLJJJJLIIL(false);
            }
            if (userVisibleHintGroupScene != null) {
                userVisibleHintGroupScene.LLJJJJLIIL(true);
            }
            this.LLJJIJIIJIL = userVisibleHintGroupScene;
        }
    }

    public final void LJJIJIL(ViewPager viewPager, UserVisibleHintGroupScene userVisibleHintGroupScene, int i) {
        if (this.LLJJIJIIJIL == null && viewPager.getCurrentItem() == i) {
            this.LLJJIJIIJIL = userVisibleHintGroupScene;
        }
        if (userVisibleHintGroupScene == this.LLJJIJIIJIL) {
            if (userVisibleHintGroupScene.LLJLL) {
                userVisibleHintGroupScene.LLJJJJLIIL(false);
            }
            userVisibleHintGroupScene.LLJJJJLIIL(true);
        } else if (userVisibleHintGroupScene.LLJLL) {
            userVisibleHintGroupScene.LLJJJJLIIL(false);
        }
    }

    public abstract UserVisibleHintGroupScene LJJIJL(int i);

    public long LJJIJLIJ(int i) {
        return i;
    }
}
