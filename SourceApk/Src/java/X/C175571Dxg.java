package X;

import android.text.TextUtils;
import bj7.u;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.NativeFacade;
import java.lang.ref.WeakReference;

/* renamed from: X.1Dxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175571Dxg extends AbstractC41930OYt<String> {
    public final WeakReference<NativeFacade> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ NativeFacade LIZJ;

    public C175571Dxg(NativeFacade nativeFacade, String str) {
        this.LIZJ = nativeFacade;
        this.LIZIZ = str;
        this.LIZ = new WeakReference<>(this.LIZJ);
    }

    @Override // X.AbstractC41930OYt
    public final void LIZ(C0OZJ<String> c0ozj) {
        if (0DdA.LIZJ()) {
            LIZIZ(c0ozj);
        } else {
            0DdA.LJFF(new 0QB9(this, c0ozj));
        }
    }

    public final void LIZIZ(C0OZJ<String> c0ozj) {
        u uVar;
        NativeFacade nativeFacade = this.LIZ.get();
        if (nativeFacade != null) {
            if (!TextUtils.isEmpty(c0ozj.LIZJ) || (uVar = (u) nativeFacade.LIZLLL.get()) == null) {
                nativeFacade.LIZ.LJIILJJIL(c0ozj.LIZIZ, this.LIZIZ, c0ozj.LIZJ);
            } else {
                uVar.LJJ(this.LIZIZ, "I18nResource", new LynxError(30400, "empty i18n resource return"));
                nativeFacade.LIZ.LJIILJJIL(-1, this.LIZIZ, "");
            }
        }
    }
}
