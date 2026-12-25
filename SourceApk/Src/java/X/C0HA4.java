package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HA4 extends 0F3b {
    public final 0car LLLIIL;
    public LinearLayout LLLIILIL;
    public final List<AtomicBoolean> LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;

    public C0HA4(AnoleComponentModel anoleComponentModel, 0ElG r3, 0FBy r4, Context context, 0car r6) {
        super(anoleComponentModel, r3, r4, context);
        this.LLLIIL = r6;
        this.LLLIL = new ArrayList();
        this.LLLILZ = 02zF.LIZJ(new C0HA8(r3));
        this.LLLILZJ = 02zF.LIZJ(new C0HAB(this));
    }

    public final void LIZ() {
        super.LIZ();
    }

    public final void LIZJ() {
        super.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel r24) {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HA4.LJIIJJI(com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel):void");
    }

    public final void LJIIL(String str) {
        super.LJIIL(str);
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void Zs(Function1<? super Boolean, Unit> function1) {
    }

    public final void et(ViewGroup viewGroup, 0Jiq r5) {
        super.et(viewGroup, r5);
        View viewWe = 00fM.we(2131558684, 00fM.gf(((0F3b) this).LLJJIJIL), (ViewGroup) null);
        ((0F3b) this).LLL = viewWe;
        this.LLLIILIL = viewWe != null ? (LinearLayout) viewWe.findViewById(2131368711) : null;
    }

    public final void ft(0MwG r3) {
        super.ft(r3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleEvent ");
        sbLIZ.append(r3);
        02y4.LIZIZ(sbLIZ);
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
