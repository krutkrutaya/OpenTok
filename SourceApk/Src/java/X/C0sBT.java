package X;

import android.content.Context;
import android.provider.Settings;
import android.view.View;
import kotlin.Pair;

/* renamed from: X.0SBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBT {
    public final C0SB5 LIZ;
    public int LIZIZ;
    public 15Yv LIZLLL;
    public 15Yv LJ;
    public 15Yv LJFF;
    public 15Yv LJI;
    public 15Yv LJII;
    public final C0SBV LJIIIIZZ;
    public final View LJIIIZ;
    public final C0SBW LJIIJ;
    public final C0SBX LJIIJJI;
    public final C0SBY LJIIL;
    public float LIZJ = 1.0f;
    public final String LJIILIIL = C112800cu.LIZ();
    public boolean LJIILJJIL = true;

    public C0SBT(C0SB5 c0sb5) {
        this.LIZ = c0sb5;
        c0sb5.LIZ();
        this.LJIIIIZZ = (C0SBV) c0sb5.findViewById(2131367998);
        this.LJIIIZ = c0sb5.findViewById(2131367987);
        this.LJIIJ = (C0SBW) c0sb5.findViewById(2131367991);
        this.LJIIJJI = (C0SBX) c0sb5.findViewById(2131367988);
        C0SBY c0sby = (C0SBY) c0sb5.findViewById(2131367995);
        this.LJIIL = c0sby;
        if (c0sby != null) {
            c0sby.setComboNumberOptManager(c0sb5.getComboNumberOptManager());
        }
    }

    public final void LIZ() {
        15Yv r0 = this.LIZLLL;
        if (r0 != null && r0.LIZIZ()) {
            15Yv r02 = this.LIZLLL;
            if (r02 != null) {
                r02.LIZ();
            }
            this.LIZLLL = null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("new_combo_appear_anim_");
        sbLIZ.append(this.LJIILIIL);
        C186080SgI.LIZ(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ() {
        15Yv r0 = this.LJI;
        if (r0 != null && r0.LIZIZ()) {
            15Yv r02 = this.LJI;
            if (r02 != null) {
                r02.LIZ();
            }
            this.LJI = null;
        }
        C0SBY c0sby = this.LJIIL;
        if (c0sby != null) {
            float f = this.LIZJ;
            c0sby.LLJJJIL = f;
            05CD.LIZJ(c0sby);
            c0sby.setScaleX(f);
            float f2 = c0sby.LLJJJIL;
            05CD.LIZJ(c0sby);
            c0sby.setScaleY(f2);
        }
    }

    public final void LIZJ() {
        15Yv r0 = this.LJ;
        if (r0 != null && r0.LIZIZ()) {
            15Yv r02 = this.LJ;
            if (r02 != null) {
                r02.LIZ();
            }
            this.LJ = null;
        }
        C0SBY c0sby = this.LJIIL;
        if (c0sby != null) {
            05CD.LIZJ(c0sby);
            c0sby.setAlpha(1.0f);
        }
        C0SBW c0sbw = this.LJIIJ;
        if (c0sbw != null) {
            c0sbw.setProgress(360.0f);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("new_combo_countdown_anim_");
        sbLIZ.append(this.LJIILIIL);
        C186080SgI.LIZ(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL() {
        15Yv r0 = this.LJFF;
        if (r0 != null && r0.LIZIZ()) {
            15Yv r02 = this.LJFF;
            if (r02 != null) {
                r02.LIZ();
            }
            this.LJFF = null;
        }
        C0SBX c0sbx = this.LJIIJJI;
        if (c0sbx != null) {
            float f = this.LIZJ;
            c0sbx.LLJJIJIL = f;
            05CD.LIZJ(c0sbx);
            c0sbx.setScaleX(f);
            float f2 = c0sbx.LLJJIJIL;
            05CD.LIZJ(c0sbx);
            c0sbx.setScaleY(f2);
        }
        C0SBX c0sbx2 = this.LJIIJJI;
        if (c0sbx2 != null) {
            05CD.LIZJ(c0sbx2);
            c0sbx2.setAlpha(1.0f);
        }
        View view = this.LJIIIZ;
        if (view != null) {
            C128000fM.qc(view, 1.0f);
            C128000fM.Rc(view, 1.0f);
            C128000fM.R4(view, 1.0f);
        }
    }

    public final void LJ() {
        C0SBX c0sbx = this.LJIIJJI;
        if (c0sbx != null) {
            05CD.LIZJ(c0sbx);
            c0sbx.setScaleX(1.0f);
            05CD.LIZJ(c0sbx);
            c0sbx.setScaleY(1.0f);
        }
        C0SBW c0sbw = this.LJIIJ;
        if (c0sbw != null) {
            c0sbw.setScale(1.0f);
            c0sbw.setBorderWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
            c0sbw.setBorderAlpha(255);
        }
        C0SBV c0sbv = this.LJIIIIZZ;
        if (c0sbv != null) {
            05CD.LIZJ(c0sbv);
            c0sbv.setAlpha(1.0f);
        }
        C0SBY c0sby = this.LJIIL;
        if (c0sby != null) {
            05CD.LIZJ(c0sby);
            c0sby.setScaleX(1.0f);
            05CD.LIZJ(c0sby);
            c0sby.setScaleY(1.0f);
        }
    }

    public final void LJFF(0rPK r15) {
        17gm r2;
        0ntB r1;
        Pair pair;
        int iLIZIZ;
        float f;
        this.LIZIZ = 1;
        LIZ();
        LIZJ();
        LIZLLL();
        LIZIZ();
        int iLIZIZ2 = this.LIZ.LIZIZ();
        float f2 = iLIZIZ2 < 10 ? 1.0f : iLIZIZ2 < 20 ? 1.08f : 1.16f;
        if (this.LIZJ != f2) {
            if (iLIZIZ2 == 10 || iLIZIZ2 == 20) {
                LJII(f2, false);
                if (iLIZIZ2 == 10) {
                    float f3 = -05Bb.LIZJ(04BV.LIZIZ(5));
                    C0SBY c0sby = this.LJIIL;
                    if (c0sby != null) {
                        05CD.LIZJ(c0sby);
                        c0sby.setTranslationY(f3);
                    }
                    f = 1.0f;
                } else {
                    float f4 = -05Bb.LIZJ(04BV.LIZIZ(10));
                    C0SBY c0sby2 = this.LJIIL;
                    if (c0sby2 != null) {
                        05CD.LIZJ(c0sby2);
                        c0sby2.setTranslationY(f4);
                    }
                    f = 1.08f;
                }
                15Yv r0 = 15Yu.LIZ(new 17gf(this, f));
                r0.LIZJ();
                this.LJI = r0;
            } else {
                LJII(f2, true);
            }
        }
        C0SBV c0sbv = this.LJIIIIZZ;
        if (c0sbv != null && (iLIZIZ = this.LIZ.LIZIZ()) != 1) {
            c0sbv.LIZ(1.0f, true);
            c0sbv.LIZ(Math.min(iLIZIZ / 20.0f, 1.0f), false);
        }
        C0SBY c0sby3 = this.LJIIL;
        if (c0sby3 != null) {
            int iLIZIZ3 = this.LIZ.LIZIZ();
            if (this.LJIILJJIL) {
                C0SBD c0sbd = c0sby3.LLJJJJJIL;
                if (c0sbd != null && (r1 = c0sbd.LIZ(iLIZIZ3)) != null && r1.LIZJ == null) {
                    int i = r1.LIZ;
                    if (String.valueOf(c0sby3.LLJJJJ).length() != String.valueOf(i).length() && i < 1001) {
                        if (i >= 1000) {
                            pair = new Pair(61, 75);
                        } else if (i >= 100) {
                            pair = new Pair(46, 61);
                        } else if (i >= 10) {
                            pair = new Pair(40, 46);
                        }
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("onComboNumWidthAnimation: startWidth ");
                        sbLIZ.append(((Number) pair.getFirst()).intValue());
                        sbLIZ.append(" endWidth ");
                        sbLIZ.append(((Number) pair.getSecond()).intValue());
                        06Q7.LJIIIZ("GiftComboNumberView", C753602y4.LIZIZ(sbLIZ));
                        15Yv r02 = 15Yu.LIZ(new 17gR(c0sby3, pair));
                        r02.LIZJ();
                        c0sby3.LLJJJ = r02;
                    }
                    c0sby3.LLJJJJ = i;
                }
                c0sby3.LIZ(iLIZIZ3, true);
                15Yv r03 = c0sby3.LLJJIJIIJIL;
                if (r03 != null && r03.LIZIZ()) {
                    15Yv r04 = c0sby3.LLJJIJIIJIL;
                    if (r04 != null) {
                        r04.LIZ();
                    }
                    c0sby3.LLJJIJIIJIL = null;
                }
                float f5 = iLIZIZ3 <= 20 ? iLIZIZ3 > 10 ? 1.06f : 1.0f : 1.08f;
                099v r12 = new 099v();
                r12.element = (iLIZIZ3 % 10 == 0 ? 1.25f : 1.1f) * f5;
                15Yv r05 = 15Yu.LIZ(new 17gl(f5, c0sby3, r12));
                r05.LIZJ();
                c0sby3.LLJJIJIIJIL = r05;
            }
        }
        C0SBX c0sbx = this.LJIIJJI;
        if (c0sbx != null) {
            int iLIZIZ4 = this.LIZ.LIZIZ();
            17gd r5 = new 17gd(this, r15);
            if (iLIZIZ4 == 1) {
                r5.run();
            } else {
                if (c0sbx.LL != null) {
                    c0sbx.LIZ(iLIZIZ4, true);
                    if (!c0sbx.LL.LJII()) {
                        038L r3 = c0sbx.LL;
                        r3.LLJL = 0Jlh.LJIIJJI("tiktok_live_revenue_demand_5", "gift_combo_button_bg.webp");
                        r3.LLJLLL = true;
                        r3.LLJLIL = new 15ho();
                        r3.LJIIIIZZ();
                    }
                }
                15Yv r06 = c0sbx.LLJJIJI;
                if (r06 != null && r06.LIZIZ()) {
                    15Yv r07 = c0sbx.LLJJIJI;
                    if (r07 != null) {
                        r07.LIZ();
                    }
                    c0sbx.LLJJIJI = null;
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("onComboButtonScaleAnim: isLongPress: ");
                sbLIZ2.append(false);
                sbLIZ2.append(", longPressNum ");
                sbLIZ2.append(c0sbx.LLJJJ);
                06Q7.LJIIIZ("GiftComboButtonView", C753602y4.LIZIZ(sbLIZ2));
                if (c0sbx.LLJJJ > 0) {
                    c0sbx.LLJJJ = 0;
                    float f6 = c0sbx.LLJJIJIL;
                    r2 = new 17gm(1.2f * f6, 1.24f * f6, f6);
                } else {
                    c0sbx.LLJJJ = 0;
                    float f7 = c0sbx.LLJJIJIL;
                    r2 = new 17gm(f7, 1.24f * f7, f7);
                }
                15Yv r08 = 15Yu.LIZ(new 17gk(c0sbx, r2, r5));
                r08.LIZJ();
                c0sbx.LLJJIJI = r08;
            }
        }
        C186090SgJ.LIZ(this.LJIIJ, this.LIZ.LIZIZ(), true);
    }

    public final void LJI(Runnable runnable) {
        if (this.LJIIJ == null) {
            return;
        }
        LIZJ();
        if (this.LIZIZ != 0) {
            15Yv r0 = this.LJII;
            if (r0 != null && r0.LIZIZ()) {
                15Yv r02 = this.LJII;
                if (r02 != null) {
                    r02.LIZ();
                }
                this.LJII = null;
            }
            15Yv r03 = 15Yu.LIZ(new 17gg(this));
            r03.LIZJ();
            this.LJII = r03;
            C0SBX c0sbx = this.LJIIJJI;
            if (c0sbx != null) {
                c0sbx.LIZ(this.LIZ.LIZIZ(), false);
            }
            C0SBY c0sby = this.LJIIL;
            if (c0sby != null) {
                c0sby.LIZ(this.LIZ.LIZIZ(), false);
            }
            C186090SgJ.LIZ(this.LJIIJ, this.LIZ.LIZIZ(), false);
        }
        Context viewContext = this.LIZ.getViewContext();
        if (viewContext == null || Settings.Global.getFloat(viewContext.getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f) {
            15Yv r04 = 15Yu.LIZ(new 17gZ(this, runnable));
            r04.LIZJ();
            this.LJ = r04;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("new_combo_countdown_anim_");
            sbLIZ.append(this.LJIILIIL);
            C186080SgI.LIZIZ(C753602y4.LIZIZ(sbLIZ), 2000L, null, new 17ga(this, runnable));
        }
    }

    public final void LJII(float f, boolean z) {
        C0SBY c0sby;
        this.LIZJ = f;
        if (z) {
            C0SBX c0sbx = this.LJIIJJI;
            if (c0sbx != null) {
                c0sbx.LLJJIJIL = f;
                05CD.LIZJ(c0sbx);
                c0sbx.setScaleX(f);
                float f2 = c0sbx.LLJJIJIL;
                05CD.LIZJ(c0sbx);
                c0sbx.setScaleY(f2);
            }
            C0SBY c0sby2 = this.LJIIL;
            if (c0sby2 != null) {
                c0sby2.LLJJJIL = f;
                05CD.LIZJ(c0sby2);
                c0sby2.setScaleX(f);
                float f3 = c0sby2.LLJJJIL;
                05CD.LIZJ(c0sby2);
                c0sby2.setScaleY(f3);
            }
            if (f != 1.0f || (c0sby = this.LJIIL) == null) {
                return;
            }
            05CD.LIZJ(c0sby);
            c0sby.setTranslationY(0.0f);
        }
    }
}
