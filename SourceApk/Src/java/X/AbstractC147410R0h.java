package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.0R0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC147410R0h implements 035s {
    public final Context LL;
    public final BaseSharePackage LLJJIJI;

    public AbstractC147410R0h(BaseSharePackage baseSharePackage, Context context) {
        this.LL = context;
        this.LLJJIJI = baseSharePackage;
    }

    public abstract void LIZ(InterfaceC126150QGn interfaceC126150QGn, View view);

    public final void LJJ(InterfaceC126150QGn interfaceC126150QGn, View view) {
        BaseSharePackage baseSharePackage = this.LLJJIJI;
        if (baseSharePackage != null) {
            baseSharePackage.LJII(this.LL, interfaceC126150QGn, view, new 13rS(this, interfaceC126150QGn, view));
        } else {
            LIZ(interfaceC126150QGn, view);
        }
    }
}
