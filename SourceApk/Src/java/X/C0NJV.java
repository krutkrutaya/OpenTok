package X;

import android.content.Context;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0NJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJV implements C0NJU {
    public final Context LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0NJW(this));
    public final 1EjG LIZJ = 1EjG.BEAUTY;

    public C0NJV(Context context) {
        this.LIZ = context;
    }

    @Override // X.C0NJU
    public final TuxIconView getIcon() {
        return (TuxIconView) this.LIZIZ.getValue();
    }

    @Override // X.C0NJU
    public final 1EjG getTag() {
        return this.LIZJ;
    }
}
