package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.IIMTranslationService;
import com.ss.android.ugc.aweme.IMTranslationData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0HVD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HVD implements IIMTranslationService {
    public static final C0HVD LIZIZ = new C0HVD();
    public final /* synthetic */ IIMTranslationService LIZ;

    public C0HVD() {
        0vLe r0 = (IIMTranslationService) PluggableExtentionKt.pluggableSpiForReal(IIMTranslationService.class);
        this.LIZ = r0 == null ? 0vLe.LIZ : r0;
    }

    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    public final void LIZLLL() {
        this.LIZ.LIZLLL();
    }

    public final void LJ(View view) {
        this.LIZ.LJ(view);
    }

    public final void LJFF(String str, 0vgB r3) {
        this.LIZ.LJFF(str, r3);
    }

    public final void LJI(View view) {
        this.LIZ.LJI(view);
    }

    public final boolean LJII() {
        return this.LIZ.LJII();
    }

    public final void LJIIIIZZ(Context context, FragmentManager fragmentManager, 0Eoa r4) {
        this.LIZ.LJIIIIZZ(context, fragmentManager, r4);
    }

    public final 0vLb LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    public final 0vLg LJIIJ(String str) {
        return this.LIZ.LJIIJ(str);
    }

    public final void LJIIJJI(String str, 0vLg r3) {
        this.LIZ.LJIIJJI(str, r3);
    }

    public final void LJIIL(02LM r2) {
        this.LIZ.LJIIL(r2);
    }

    public final 0vgB LJIILIIL(String str) {
        return this.LIZ.LJIILIIL(str);
    }

    public final IMTranslationData LJIILJJIL(0Eoa r2) {
        return this.LIZ.LJIILJJIL(r2);
    }

    public final void LJIILL(View view) {
        this.LIZ.LJIILL(view);
    }

    public final void LJIILLIIL() {
        this.LIZ.LJIILLIIL();
    }

    public final boolean LJIIZILJ() {
        return this.LIZ.LJIIZILJ();
    }
}
