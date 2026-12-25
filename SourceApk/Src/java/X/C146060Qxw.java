package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146060Qxw extends AbstractC2576010q implements InterfaceC146050Qxv {
    public WeakReference<IMContact> LJ;
    public Function0<Unit> LJFF;
    public String LJI;
    public Function0<String> LJII = new C146080Qxy(this);
    public final C146090Qxz LJIIIIZZ = new InterfaceC292101Dx() { // from class: X.0Qxz
        @Override // X.InterfaceC292101Dx
        public final void LIZ(View view, String str) {
            Function0<Unit> function0 = this.LIZ.LJFF;
            if (function0 != null) {
                function0.invoke();
            }
        }
    };

    @Override // X.InterfaceC146050Qxv
    public final void LIZ(IMContact iMContact, String str, Function0<Unit> function0) {
        this.LJ = new WeakReference<>(iMContact);
        this.LJFF = function0;
        this.LJI = str;
    }

    @Override // X.AbstractC2576010q
    public final int LIZJ() {
        return 300;
    }

    @Override // X.AbstractC2576010q
    public final Function0<String> LIZLLL() {
        return this.LJII;
    }

    @Override // X.AbstractC2576010q
    public final InterfaceC292101Dx LJFF() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC2576010q
    public final EnumC2578010s LJIIJ() {
        return EnumC2578010s.CUSTOMIZE;
    }

    @Override // X.AbstractC2576010q
    public final Function1<View, Boolean> LJIIJJI() {
        return new C147950R2j(this);
    }

    @Override // X.AbstractC2576010q
    public final void LJIILL(Function0<String> function0) {
        this.LJII = function0;
    }
}
