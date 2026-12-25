package X;

import Y.AComparatorS25S0000000_22_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS127S0110000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS18S0001000_22_I1;
import kotlin.jvm.internal.AwS2S0000002_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import l9o.t4;

/* renamed from: X.0pD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class C0pD1<T extends StickerModel> implements C0pEK<T> {
    public final Context LIZ;
    public final BaseStickerModel LIZIZ;
    public final t4 LIZJ;
    public final LifecycleOwner LIZLLL;
    public final C108430pDq LJ;
    public boolean LJI;
    public C0pDJ LJIIJ;
    public Pair<Float, Float> LJIIJJI;
    public boolean LJIIL;
    public float LJIILIIL;
    public final 02zH LJFF = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 901));
    public final 02zH LJII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 903));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 908));
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 902));

    public C0pD1(Context context, BaseStickerModel baseStickerModel, t4 t4Var, LifecycleOwner lifecycleOwner, C108430pDq c108430pDq) {
        this.LIZ = context;
        this.LIZIZ = baseStickerModel;
        this.LIZJ = t4Var;
        this.LIZLLL = lifecycleOwner;
        this.LJ = c108430pDq;
    }

    public void LIZ(0KKK r4) {
        LJJIJIL().LLJJIJIIJIL.add(r4);
        ArrayList<0KKK> arrayList = LJJIJIL().LLJJIJIIJIL;
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS25S0000000_22_I1(41), arrayList);
        }
    }

    @Override // X.C0pEK
    public final C0pDJ LIZIZ() {
        return LJJIZ();
    }

    @Override // X.C0pEK
    public final void LIZJ(boolean z) {
        LJJIJLIJ().LIZLLL(new AwS15S0010000_22_I1(z, 44), true);
    }

    @Override // X.C0pEK
    public float LIZLLL() {
        return 1.0f;
    }

    @Override // X.C0pEK
    public final void LJ(boolean z) {
        LJJIJLIJ().LIZLLL(new AwS15S0010000_22_I1(z, 42), true);
    }

    @Override // X.C0pEK
    public boolean LJFF() {
        return ((t4) ((00QU) LJJIJLIJ()).LIZ).LJ;
    }

    @Override // X.C0pEK
    public final void LJI() {
    }

    @Override // X.C0pEK
    public boolean LJII() {
        return ((t4) ((00QU) LJJIJLIJ()).LIZ).LJIJI;
    }

    @Override // X.C0pEK
    public final boolean LJIIIIZZ() {
        return ((t4) ((00QU) LJJIJLIJ()).LIZ).LIZLLL;
    }

    @Override // X.C0pEK
    public t4 LJIIIZ() {
        return (t4) ((00QU) LJJIJLIJ()).LIZ;
    }

    @Override // X.C0pEK
    public final boolean LJIIJ() {
        return ((t4) ((00QU) LJJIJLIJ()).LIZ).LJII;
    }

    @Override // X.C0pEK
    public final void LJIIJJI(boolean z) {
        LJJIJLIJ().LIZLLL(new AwS15S0010000_22_I1(z, 41), true);
    }

    @Override // X.C0pEK
    public Integer LJIIL() {
        return null;
    }

    @Override // X.C0pEK
    public void LJIILIIL(float f, float f2, EnumC108450pDs enumC108450pDs) {
        LJJIJIIJI().LIZLLL(new AwS2S0000002_22_I1(f, f2, 2), true);
    }

    @Override // X.C0pEK
    public final boolean LJIILJJIL() {
        return ((t4) ((00QU) LJJIJLIJ()).LIZ).LIZJ;
    }

    @Override // X.C0pEK
    public final void LJIILL(boolean z) {
        this.LJIIL = z;
        if (LJJIZ() instanceof C0pDW) {
            if (z) {
                LJJJLIIL();
                return;
            } else {
                LJJJJZI();
                return;
            }
        }
        if (z) {
            LJJJLL(false);
        } else {
            LJJJLL(true);
        }
    }

    @Override // X.C0pEK
    public void LJIILLIIL(0G8W r1, float f) {
        setAlpha(f);
    }

    @Override // X.C0pEK
    public final Object LJIIZILJ(boolean z, 03z4<? super StickerModel> r7) {
        0IUC r4 = new 0IUC(040y.LIZLLL(r7));
        View viewLJJJJL = LJJJJL();
        if ((LJJIZ() instanceof C0pDW) || z || viewLJJJJL == null || viewLJJJJL.getLeft() != ((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ).getLeft() || viewLJJJJL.getTop() != ((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ).getTop() || viewLJJJJL.getMeasuredWidth() != ((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ).getWidth() || viewLJJJJL.getMeasuredWidth() <= 0 || viewLJJJJL.getMeasuredHeight() != ((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ).getHeight() || viewLJJJJL.getMeasuredHeight() <= 0) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C94830ojm(this, r4, null), 3);
        } else {
            T tLLIFFJFJJ = LLIFFJFJJ();
            030D.constructor-impl(tLLIFFJFJJ);
            r4.resumeWith(tLLIFFJFJJ);
        }
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    @Override // X.C0pEK
    public boolean LJIJ() {
        return ((t4) ((00QU) LJJIJLIJ()).LIZ).LJIILL;
    }

    @Override // X.C0pEK
    public final boolean LJIJI() {
        return ((t4) ((00QU) LJJIJLIJ()).LIZ).LJI;
    }

    @Override // X.C0pEK
    public void LJIJJ(StickerModel stickerModel) {
        LJJIZ().LJ();
        LJJIZ().LIZJ();
    }

    @Override // X.C0pEK
    public final void LJIJJLI(boolean z) {
        LJJIJLIJ().LIZLLL(new AwS15S0010000_22_I1(z, 43), true);
    }

    @Override // X.C0pEK
    public final void LJIL(boolean z) {
        LJJIJLIJ().LIZLLL(new AwS15S0010000_22_I1(z, 45), true);
    }

    @Override // X.C0pEK
    public final void LJJ(BaseStickerModel baseStickerModel, boolean z) {
        if (z) {
            0KKi r2 = LJJIJIIJIL();
            if (r2 != null) {
                r2.LIZIZ(baseStickerModel, new AwS543S0100000_22_I1(this, 931));
                return;
            }
            return;
        }
        0KKi r1 = LJJIJIIJIL();
        if (r1 != null) {
            r1.LJ = false;
            if (r1.LJI != null) {
                r1.LJII = "pause";
            }
        }
        setVisible(true);
    }

    @Override // X.C0pEK
    public final boolean LJJI() {
        return ((t4) ((00QU) LJJIJLIJ()).LIZ).LJIILJJIL;
    }

    @Override // X.C0pEK
    public void LJJIFFI(boolean z) {
        C0pEU c0pEU = (C0pEU) this.LJ.LIZJ(02zz.LIZ(C0pEU.class));
        if (c0pEU != null && c0pEU.LJIJ && C0pDL.LIZJ()) {
            1T4N.LJII(this, z);
            if (this.LJIIJ != null) {
                C0pDJ c0pDJLJJIZ = LJJIZ();
                LJJIIZ().getScale();
                c0pDJLJJIZ.LIZ();
            }
            if (LJJJ()) {
                LJJIJIL().LJJIZ();
            }
        }
    }

    @Override // X.C0pEK
    public boolean LJJII() {
        return ((t4) ((00QU) LJJIJLIJ()).LIZ).LJIIL;
    }

    @Override // X.C0pEK
    public void LJJIII(StickerModel stickerModel, boolean z) {
        LJIJJ(stickerModel);
    }

    @Override // X.C0pEK
    public final void LJJIIJ(boolean z) {
        LJJIJLIJ().LIZLLL(new AwS15S0010000_22_I1(z, 46), true);
    }

    @Override // X.C0pEK
    public final void LJJIIJZLJL() {
        LJJIJIIJI().LIZLLL(AFwS199S0000000_22_I1.get$arr$(349), true);
    }

    @Override // X.C0pEK
    public final BaseStickerModel LJJIIZ() {
        return (BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ;
    }

    public void LJJIIZI(0KKJ r2) {
        if (LJJIJIL().LLJJIJIL.contains(r2)) {
            return;
        }
        LJJIJIL().LLJJIJIL.add(r2);
    }

    public void LJJIJ(AwS394S0200000_22_I1 awS394S0200000_22_I1) {
        awS394S0200000_22_I1.invoke();
    }

    public 01dS<BaseStickerModel> LJJIJIIJI() {
        return (01dS) this.LJFF.getValue();
    }

    public 0KKi LJJIJIIJIL() {
        return (0KKi) this.LJIIIZ.getValue();
    }

    public C0pFJ LJJIJIL() {
        return (C0pFJ) this.LJII.getValue();
    }

    public LifecycleOwner LJJIJL() {
        return this.LIZLLL;
    }

    public 01dS<t4> LJJIJLIJ() {
        return (01dS) this.LJIIIIZZ.getValue();
    }

    public t4 LJJIL() {
        return this.LIZJ;
    }

    public final C0pDJ LJJIZ() {
        C0pDJ c0pDJ = this.LJIIJ;
        if (c0pDJ != null) {
            return c0pDJ;
        }
        return null;
    }

    public boolean LJJJ() {
        return this.LJI;
    }

    public void LJJJI() {
    }

    public void LJJJIL() {
        if (((t4) ((00QU) LJJIJLIJ()).LIZ).LJIILJJIL) {
            if (this.LJIIJ != null && (LJJIZ() instanceof C0pDW)) {
                LIZ(new C108100pCj(new AwS512S0100000_22_I1(this, 904), new AwS512S0100000_22_I1(this, 905)));
            } else {
                LIZ(new C108100pCj(new AwS512S0100000_22_I1(this, 906), new AwS512S0100000_22_I1(this, 907)));
                LJJJLL(true);
            }
        }
    }

    public C0pFJ LJJJJ() {
        return new C0pFJ(LJJIJIIJI(), this.LJ);
    }

    public void LJJJJI() {
        Iterator it = 0304.LJ(new 02zr[]{new 03US() { // from class: X.0pD6
            public final Object get(Object obj) {
                return Integer.valueOf(((BaseStickerModel) obj).getZIndex());
            }

            public final void set(Object obj, Object obj2) {
                ((BaseStickerModel) obj).setZIndex(((Number) obj2).intValue());
            }
        }, new 02zt() { // from class: X.0pDI
            public final Object get(Object obj) {
                return ((BaseStickerModel) obj).getType();
            }
        }, new 02zt() { // from class: X.0pDF
            public final Object get(Object obj) {
                return Integer.valueOf(((BaseStickerModel) obj).getLeft());
            }
        }, new 02zt() { // from class: X.0pDG
            public final Object get(Object obj) {
                return Integer.valueOf(((BaseStickerModel) obj).getTop());
            }
        }, new 02zt() { // from class: X.0p7U
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getCenterX());
            }
        }, new 02zt() { // from class: X.0p7V
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getCenterY());
            }
        }, new 02zt() { // from class: X.0pCu
            public final Object get(Object obj) {
                return Integer.valueOf(((BaseStickerModel) obj).getWidth());
            }
        }, new 02zt() { // from class: X.0oxH
            public final Object get(Object obj) {
                return Integer.valueOf(((BaseStickerModel) obj).getHeight());
            }
        }, new 02zt() { // from class: X.0oxD
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getCenterXInVideo());
            }
        }, new 02zt() { // from class: X.0oxE
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getCenterYInVideo());
            }
        }, new 02zt() { // from class: X.0oxF
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getWidthInVideo());
            }
        }, new 02zt() { // from class: X.0oxG
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getHeightInVideo());
            }
        }, new 02zt() { // from class: X.0pDA
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getTranslateX());
            }
        }, new 02zt() { // from class: X.0pDB
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getTranslateY());
            }
        }, new 02zt() { // from class: X.0pD9
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getScale());
            }
        }, new 02zt() { // from class: X.0pDC
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getRotation());
            }
        }, new 03US() { // from class: X.0pD4
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getStartTime());
            }

            public final void set(Object obj, Object obj2) {
                ((BaseStickerModel) obj).setStartTime(((Number) obj2).floatValue());
            }
        }, new 03US() { // from class: X.0pD5
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getEndTime());
            }

            public final void set(Object obj, Object obj2) {
                ((BaseStickerModel) obj).setEndTime(((Number) obj2).floatValue());
            }
        }, new 03US() { // from class: X.0oxI
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getUiStartTime());
            }

            public final void set(Object obj, Object obj2) {
                ((BaseStickerModel) obj).setUiStartTime(((Number) obj2).floatValue());
            }
        }, new 03US() { // from class: X.0oxJ
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getUiEndTime());
            }

            public final void set(Object obj, Object obj2) {
                ((BaseStickerModel) obj).setUiEndTime(((Number) obj2).floatValue());
            }
        }, new 02zt() { // from class: X.0pDD
            public final Object get(Object obj) {
                return Boolean.valueOf(((BaseStickerModel) obj).getVisible());
            }
        }, new 02zt() { // from class: X.0pD7
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getAlpha());
            }
        }, new 03US() { // from class: X.0oxC
            public final Object get(Object obj) {
                return Boolean.valueOf(((BaseStickerModel) obj).isManuallyClipped());
            }

            public final void set(Object obj, Object obj2) {
                ((BaseStickerModel) obj).setManuallyClipped(((Boolean) obj2).booleanValue());
            }
        }, new 02zt() { // from class: X.0p48
            public final Object get(Object obj) {
                return ((BaseStickerModel) obj).getHighlightState();
            }
        }}).iterator();
        while (it.hasNext()) {
            LiveState.LJIIJ(LJJIJIIJI().LIZ((02zr) it.next()), LJJIJL(), new AwS543S0100000_22_I1(this, 925));
        }
        LiveState.LJIIJ(LJJIJIIJI().LIZ(new 02zt() { // from class: X.0pD8
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getScale());
            }
        }), LJJIJL(), new AwS543S0100000_22_I1(this, 926));
    }

    public final void LJJJJIZL(FrameLayout frameLayout) {
        View viewLJJJJL = LJJJJL();
        if (viewLJJJJL == null) {
            return;
        }
        this.LJIIJ = new 1T5i(this.LIZ, LJJIJIIJI(), viewLJJJJL, frameLayout, LJJIJL());
        LJJJJI();
        LJJJIL();
    }

    public final boolean LJJJJJ() {
        return ((1T3i) ((00QU) ((C0pET) this.LJ.LIZIZ(02zz.LIZ(C0pET.class))).LIZLLL().LJIIIZ()).LIZ).LIZIZ;
    }

    public abstract void LJJJJJL(BaseStickerModel baseStickerModel);

    public abstract View LJJJJL();

    /* JADX WARN: Removed duplicated region for block: B:6:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLI(int r6) {
        /*
            r5 = this;
            X.0KKi r2 = r5.LJJIJIIJIL()
            r4 = 1
            r3 = 0
            if (r2 == 0) goto L47
            X.01dS r0 = r5.LJJIJIIJI()
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel) r0
            float r1 = r0.getStartTime()
            X.01dS r0 = r5.LJJIJIIJI()
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel) r0
            float r0 = r0.getEndTime()
            boolean r0 = r2.LJ(r1, r0)
            if (r0 != r4) goto L47
        L26:
            r3 = 1
        L27:
            X.01dS r2 = r5.LJJIJIIJI()
            kotlin.jvm.internal.AwS15S0010000_22_I1 r1 = new kotlin.jvm.internal.AwS15S0010000_22_I1
            r0 = 47
            r1.<init>(r3, r0)
            r2.LIZLLL(r1, r4)
            r5.setVisible(r3)
            X.0pFJ r2 = r5.LJJIJIL()
            kotlin.jvm.internal.AwS127S0110000_22_I1 r1 = new kotlin.jvm.internal.AwS127S0110000_22_I1
            r0 = 17
            r1.<init>(r5, r3, r0)
            r2.LJJLI(r1)
            return
        L47:
            X.01dS r0 = r5.LJJIJIIJI()
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel) r0
            float r0 = r0.getStartTime()
            int r1 = (int) r0
            X.01dS r0 = r5.LJJIJIIJI()
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel) r0
            float r0 = r0.getEndTime()
            int r0 = (int) r0
            if (r6 > r0) goto L27
            if (r1 > r6) goto L27
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pD1.LJJJJLI(int):void");
    }

    public void LJJJJLL(0KKK r2) {
        LJJIJIL().LLJJIJIIJIL.remove(r2);
    }

    public void LJJJJZ(0KKJ r2) {
        if (LJJIJIL().LLJJIJIL.contains(r2)) {
            LJJIJIL().LLJJIJIL.remove(r2);
        }
    }

    public final void LJJJJZI() {
        if (this.LJIIL || LJJJJJ()) {
            return;
        }
        Pair<Float, Float> pair = this.LJIIJJI;
        if (pair != null) {
            LJJIJIIJI().LIZLLL(new AwS543S0100000_22_I1(pair, (Pair<TextStickerModel, TextStyleModel>) 927), true);
        }
        this.LJIIJJI = null;
    }

    public final void LJJJLIIL() {
        if (this.LJIIJJI != null || LJJJJJ()) {
            return;
        }
        C0pDE c0pDELIZ = ((1SwO) this.LJ.LIZIZ(02zz.LIZ(1SwO.class))).LIZ();
        int duration = c0pDELIZ != null ? c0pDELIZ.getDuration() : 0;
        this.LJIIJJI = new Pair<>(Float.valueOf(((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ).getStartTime()), Float.valueOf(((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ).getEndTime()));
        LJJIJIIJI().LIZLLL(new AwS18S0001000_22_I1(duration, 20), true);
    }

    public final void LJJJLL(boolean z) {
        if (z) {
            0KKi r3 = LJJIJIIJIL();
            if (r3 != null) {
                r3.LIZIZ((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ, new AwS543S0100000_22_I1(this, 928));
                return;
            }
            return;
        }
        0KKi r1 = LJJIJIIJIL();
        if (r1 != null) {
            r1.LJ = false;
            if (r1.LJI != null) {
                r1.LJII = "pause";
            }
        }
        setVisible(true);
    }

    public final void LJJJLZIJ(BaseStickerModel baseStickerModel) {
        LJJIJIIJI().LIZLLL(new AwS543S0100000_22_I1(baseStickerModel, 929), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    @Override // X.C0pEK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LLLILZLLLI(boolean r5) {
        /*
            r4 = this;
            X.0pDq r1 = r4.LJ
            java.lang.Class<X.0pEU> r0 = X.C0pEU.class
            X.039j r0 = X.02zz.LIZ(r0)
            java.lang.Object r0 = r1.LIZJ(r0)
            X.0pEU r0 = (X.C0pEU) r0
            if (r0 == 0) goto L71
            boolean r0 = r0.LJIJ
            r3 = 1
            if (r0 != r3) goto L71
            X.1T4N.LJ(r4)
            boolean r0 = X.C0pDL.LIZJ()
            if (r0 == 0) goto L4d
            X.0pDJ r0 = r4.LJIIJ
            if (r0 == 0) goto L30
            X.0pDJ r1 = r4.LJJIZ()
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = r4.LJJIIZ()
            r0.getScale()
            r1.LIZ()
        L30:
            boolean r0 = r4.LJJJ()
            if (r0 == 0) goto L4d
            X.0pFJ r1 = r4.LJJIJIL()
            r0 = 0
            r1.LLJLLL = r0
            X.0pD2 r2 = r1.LLJL
            android.animation.ValueAnimator r1 = r2.LL
            r2.LLJJIJI = r0
            r2.LL = r0
            r0 = 0
            r2.LLJJIJIIJIL = r0
            if (r1 == 0) goto L4d
            r1.cancel()
        L4d:
            X.0KKi r0 = r4.LJJIJIIJIL()
            if (r0 == 0) goto L56
            r0.LIZJ()
        L56:
            if (r5 == 0) goto L5f
            X.0pDJ r0 = r4.LJJIZ()
            r0.destroy()
        L5f:
            if (r3 == 0) goto L67
            boolean r0 = r4.LJJJ()
            if (r0 == 0) goto L70
        L67:
            X.0pFJ r0 = r4.LJJIJIL()
            java.util.ArrayList<X.0KKK> r0 = r0.LLJJIJIIJIL
            r0.clear()
        L70:
            return
        L71:
            r3 = 0
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pD1.LLLILZLLLI(boolean):void");
    }

    @Override // X.C0pEK
    public final int getStickerId() {
        return ((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ).getId();
    }

    @Override // X.C0pEK
    public final 0Aql getStickerType() {
        return ((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ).getType();
    }

    @Override // X.C0pEK
    public void setVisible(boolean z) {
        LJJIJIL().LJJLI(new AwS127S0110000_22_I1((C0pD1) this, z, true));
    }
}
