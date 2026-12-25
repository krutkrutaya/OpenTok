package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.12s9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1631112s9 extends PagerAdapter {
    public final InterfaceC1631512sD LLJJIJI;
    public final InterfaceC1631012s8 LLJJIJIIJIL;
    public final C1631212sA LLJJIJIL = new C1631212sA();

    public C1631112s9(InterfaceC1631512sD interfaceC1631512sD, InterfaceC1631012s8 interfaceC1631012s8, C54530O6r c54530O6r) {
        this.LLJJIJI = interfaceC1631512sD;
        this.LLJJIJIIJIL = interfaceC1631012s8;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        00fM.LJJJJZ((View) obj, viewGroup);
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.12sC] */
    public final Object LJJI(int i, ViewGroup viewGroup) {
        List arrayList;
        int i2;
        C1631212sA c1631212sA = this.LLJJIJIL;
        InterfaceC1631012s8 interfaceC1631012s8 = this.LLJJIJIIJIL;
        ?? r5 = new InterfaceC1613512pJ() { // from class: X.12sC
            @Override // X.InterfaceC1613512pJ
            public final void Cr(String str, boolean z, boolean z2) {
            }

            @Override // X.InterfaceC1613512pJ
            public final void Jt(CommentPersonalizedEmoji commentPersonalizedEmoji) {
                this.LIZ.LLJJIJI.LIZIZ(commentPersonalizedEmoji, 1, 0);
            }

            @Override // X.InterfaceC1613512pJ
            public final void LIZ(View view, C1613012pE c1613012pE) {
                this.LIZ.LLJJIJI.LIZ(view, c1613012pE);
            }

            @Override // X.InterfaceC1613512pJ
            public final void LIZIZ(StickerItem stickerItem, Rect rect) {
            }

            @Override // X.InterfaceC1613512pJ
            public final void LIZJ() {
                this.LIZ.LLJJIJI.lp();
            }

            @Override // X.InterfaceC1613512pJ
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC1613512pJ
            public final void LJ(0FXl r1, Rect rect) {
            }

            @Override // X.InterfaceC1613512pJ
            public final void LJFF(String str) {
                this.LIZ.LLJJIJI.LIZJ(1, 0, str);
            }

            @Override // X.InterfaceC1613512pJ
            public final void zv() {
            }
        };
        c1631212sA.getClass();
        C1630712s5 c1630712s5LIZIZ = interfaceC1631012s8.LIZIZ();
        if (i >= 0) {
            Iterator it2 = ((ArrayList) c1630712s5LIZIZ.LIZJ).iterator();
            int iRt = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                0LPU r8 = (0LPU) it2.next();
                iRt += r8.rt();
                if (i < iRt) {
                    if (r8.LJIIIIZZ()) {
                        if (i < 0) {
                            arrayList = new ArrayList();
                        } else {
                            Iterator it3 = ((ArrayList) c1630712s5LIZIZ.LIZJ).iterator();
                            int iRt2 = 0;
                            while (true) {
                                if (!it3.hasNext()) {
                                    arrayList = new ArrayList();
                                    break;
                                }
                                0LPU r1 = (0LPU) it3.next();
                                if (i < r1.rt() + iRt2) {
                                    arrayList = r1.LJ(i - iRt2);
                                    break;
                                }
                                iRt2 += r1.rt();
                            }
                            Iterator it4 = ((ArrayList) c1630712s5LIZIZ.LIZJ).iterator();
                            int iRt3 = 0;
                            while (it4.hasNext()) {
                                0LPU r12 = (0LPU) it4.next();
                                if (i < r12.rt() + iRt3) {
                                    i2 = i - iRt3;
                                    break;
                                }
                                iRt3 += r12.rt();
                            }
                        }
                        i2 = 0;
                        String strK4 = 00fM.k4(c1631212sA.LIZ, new Object[]{r8.LIZJ(), String.valueOf(i2)});
                        C1631312sB c1631312sB = (C1631312sB) c1631212sA.LIZIZ.remove(strK4);
                        if (c1631312sB == null) {
                            C1631312sB c1631312sB2 = new C1631312sB(r8.LIZIZ(), viewGroup);
                            c1631212sA.LIZIZ.put(strK4, c1631312sB2);
                            View view = c1631312sB2.LIZIZ;
                            if (viewGroup.indexOfChild(view) < 0) {
                                viewGroup.addView(view);
                            }
                            C1631212sA.LIZ(c1631312sB2, arrayList, r5, c1630712s5LIZIZ, i);
                            return view;
                        }
                        c1631212sA.LIZIZ.put(strK4, c1631312sB);
                        View view2 = c1631312sB.LIZIZ;
                        ViewParent parent = view2.getParent();
                        if (parent instanceof ViewGroup) {
                            00fM.LJJJJZ(view2, (ViewGroup) parent);
                        }
                        if (viewGroup.indexOfChild(view2) < 0) {
                            viewGroup.addView(view2);
                        }
                        C1631212sA.LIZ(c1631312sB, arrayList, r5, c1630712s5LIZIZ, i);
                        return view2;
                    }
                }
            }
        } else {
            c1630712s5LIZIZ.getClass();
        }
        new C1631912sH();
        View viewLIZ = C1631912sH.LIZ(viewGroup);
        if (viewGroup.indexOfChild(viewLIZ) < 0) {
            viewGroup.addView(viewLIZ);
        }
        return viewLIZ;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    public final int getCount() {
        Iterator it2 = ((ArrayList) this.LLJJIJIIJIL.LIZIZ().LIZJ).iterator();
        int iRt = 0;
        while (it2.hasNext()) {
            iRt += ((0LPU) it2.next()).rt();
        }
        return iRt;
    }
}
