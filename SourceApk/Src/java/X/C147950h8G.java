package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0h8G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147950h8G implements InterfaceC100520ftl {
    public final /* synthetic */ 05Kr LIZ;

    public C147950h8G(05Kr r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC100520ftl
    public final View LIZ(Context context, ViewGroup viewGroup, DialogInterface dialogInterface) {
        View viewXe = 00fM.xe(2131569902, 00fM.gf(context), viewGroup, false);
        036b r3 = viewXe.findViewById(2131383164);
        r3.setChecked(true);
        this.LIZ.element = r3.isChecked();
        r3.setText(050n.LJIJI(2131845310));
        00fM.D7(r3, new C204050ive(this.LIZ, 37));
        return viewXe;
    }
}
