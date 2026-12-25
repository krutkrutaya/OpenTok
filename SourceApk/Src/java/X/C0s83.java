package X;

import android.content.Context;
import android.widget.FrameLayout;

/* renamed from: X.0S83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0S83 extends FrameLayout implements C0S82 {
    public boolean LL;

    public C0S83(Context context) {
        super(context, null, 0);
        setLayoutDirection(0);
    }

    @Override // X.C0S82
    public boolean LIZ() {
        return this.LL;
    }

    public final boolean getMIsNeedIntercept() {
        return this.LL;
    }

    public final void setMIsNeedIntercept(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("test release oldValue = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" value = ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("ViewInterceptFrameLayout", C753602y4.LIZIZ(sbLIZ));
        this.LL = z;
    }
}
