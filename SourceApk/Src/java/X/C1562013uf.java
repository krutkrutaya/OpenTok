package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.13uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1562013uf implements InterfaceC1562513uk {
    @Override // X.InterfaceC1562513uk
    public Intent LIZ(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("package:");
        sbLIZ.append(context.getPackageName());
        return new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", UriProtector.parse(02y4.LIZIZ(sbLIZ)));
    }

    @Override // X.InterfaceC1562513uk
    public boolean LIZIZ() {
        return this instanceof C1562413uj;
    }
}
