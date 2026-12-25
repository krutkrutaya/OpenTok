package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.MemeSongTextStickerModel;
import com.ss.android.vesdk.VESize;
import kotlin.Pair;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import l9o.t4;

/* renamed from: X.0pER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pER extends C0pD1<MemeSongTextStickerModel> {
    public final Context LJIILJJIL;
    public final MemeSongTextStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final t4 LJIIZILJ;
    public final LifecycleOwner LJIJ;
    public final C108430pDq LJIJI;
    public final 1SwO LJIJJ;
    public final 0OTw LJIJJLI;
    public final C0pDE LJIL;
    public final 02zH LJJ;
    public final 02zH LJJI;

    public C0pER(Context context, MemeSongTextStickerModel memeSongTextStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, C108430pDq c108430pDq) {
        C103390oxa c103390oxaLJJ;
        String str;
        super(context, memeSongTextStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, c108430pDq);
        this.LJIILJJIL = context;
        this.LJIILL = memeSongTextStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = t4Var;
        this.LJIJ = lifecycleOwner;
        this.LJIJI = c108430pDq;
        1SwO r2 = (1SwO) c108430pDq.LIZIZ(02zz.LIZ(1SwO.class));
        this.LJIJJ = r2;
        this.LJIJJLI = r2.LJJIIZ();
        C0pDE c0pDELIZ = r2.LIZ();
        this.LJIL = c0pDELIZ;
        02zH r5 = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1095));
        this.LJJ = r5;
        02zH r4 = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1096));
        this.LJJI = r4;
        InterfaceC107750pBa interfaceC107750pBaLJ = r2.LJ();
        this.LJIIJ = new C106660p6v(c0pDELIZ, (VESize) r5.getValue(), (01dS) r4.getValue(), LJJIJIIJI(), lifecycleOwner, frameLayout, 02y9.LJIIIZ(new Pair[]{new Pair("appLanguage", (interfaceC107750pBaLJ == null || (c103390oxaLJJ = interfaceC107750pBaLJ.LJJ()) == null || (str = c103390oxaLJJ.LJJI) == null) ? "" : str)}));
        LJJJJI();
        LJJJIL();
    }

    @Override // X.C0pD1
    public final LifecycleOwner LJJIJL() {
        return this.LJIJ;
    }

    @Override // X.C0pD1
    public final t4 LJJIL() {
        return this.LJIIZILJ;
    }

    @Override // X.C0pD1
    public final C0pFJ LJJJJ() {
        final 01dS<BaseStickerModel> r2 = LJJIJIIJI();
        final C108430pDq c108430pDq = this.LJIJI;
        return new C0pFJ(r2, c108430pDq) { // from class: X.0pES
            @Override // X.C0pFJ
            public final boolean LJJJJLL() {
                if (this.LLLIIL.LJIILL.getCanMove()) {
                    return super.LJJJJLL();
                }
                return false;
            }
        };
    }

    @Override // X.C0pD1
    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        ((01dS) this.LJJI.getValue()).LIZLLL(new AwS561S0100000_40_I1(baseStickerModel, 900), true);
    }

    @Override // X.C0pD1
    public final View LJJJJL() {
        return new LinearLayout(this.LJIILJJIL);
    }

    @Override // X.C0pEK
    public final StickerModel LLIFFJFJJ() {
        return (MemeSongTextStickerModel) ((00QU) this.LJJI.getValue()).LIZ;
    }

    @Override // X.C0pEK
    public final void setAlpha(float f) {
    }
}
