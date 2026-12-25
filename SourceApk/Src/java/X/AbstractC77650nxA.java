package X;

import com.bytedance.scene.Scene;

/* renamed from: X.0nxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC77650nxA extends Scene implements InterfaceC77660nxB, 0NAY {
    public final 1SgD LLJJL;
    public final 0JGm LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public AbstractC77650nxA(1SgD r1, AbstractC77430nwo abstractC77430nwo, int i) {
        this.LLJJL = r1;
        this.LLJJLIIIJLLLLLLLZ = abstractC77430nwo;
        this.LLJL = i;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final void hide() {
        if (this.LLJJLIIIJLLLLLLLZ.isShowing(this)) {
            this.LLJJLIIIJLLLLLLLZ.hide(this);
        }
    }

    public final void show() {
        if (!this.LLJJLIIIJLLLLLLLZ.isAdded(this)) {
            this.LLJJLIIIJLLLLLLLZ.add(this.LLJL, this, getTag());
        }
        if (this.LLJJLIIIJLLLLLLLZ.isShowing(this)) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ.show(this);
    }
}
