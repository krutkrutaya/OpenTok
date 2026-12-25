package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149540fYk implements InterfaceC149590fYp {
    public final 0QGn LIZ;

    public C149540fYk(0QGn r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC149590fYp
    public final boolean LIZ(Context context, View view, AwemeSharePackage awemeSharePackage, 1MuF r9, Function1<? super Boolean, Unit> function1) {
        this.LIZ.LJJJJL(new 1551("", (String) null, 6), context, (1MuF) null);
        00fM.LJJIL("share_form", "qrcode_form", ((BaseSharePackage) awemeSharePackage).extras);
        function1.invoke(Boolean.TRUE);
        return true;
    }
}
