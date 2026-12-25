package X;

import android.graphics.Canvas;
import java.io.Serializable;

/* renamed from: X.1b8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC318071b8u implements Serializable {
    public boolean LL = true;

    public abstract void attach(InterfaceC317801b8T interfaceC317801b8T);

    public final boolean getEnable() {
        return this.LL;
    }

    public abstract void onDraw(Canvas canvas);

    public final void setEnable(boolean z) {
        this.LL = z;
    }

    public abstract void updateData(C318111b8y c318111b8y);
}
