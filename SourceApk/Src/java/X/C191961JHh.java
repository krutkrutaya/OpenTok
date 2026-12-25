package X;

import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.CohostTypeLayoutExtra;
import tikcast.linkmic.common.CohostTypeSpotExtra;

/* renamed from: X.1JHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191961JHh implements C1KEU {
    public final Function0<DataChannel> LL;
    public final Function0<C192121JHx> LLJJIJI;
    public final 0zQ0 LLJJIJIIJIL;
    public final C191811JGs LLJJIJIL;
    public DataChannel LLJJJ;
    public FrameLayout LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public List<C191981JHj> LLJJJJLIIL;

    public C191961JHh(AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS408S0200000_36_I1 awS408S0200000_36_I1) {
        this.LL = awS526S0100000_36_I1;
        this.LLJJIJI = awS408S0200000_36_I1;
        0zQ0 r4 = new 0zQ0();
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = new C191811JGs(new 0zQ2(r4), new 0zQ3(r4), new 0zQ1(r4));
        this.LLJJJJLIIL = C03FD.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d7, code lost:
    
        if (r30.LLJJJIL == r2) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x011c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C1JI6 r31, boolean r32, java.lang.String r33) throws X.09uT {
        /*
            Method dump skipped, instructions count: 780
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191961JHh.LIZ(X.1JI6, boolean, java.lang.String):void");
    }

    public final C191771JGo LIZIZ(String str) {
        Object next;
        Iterator<T> it = this.LLJJJJLIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C191981JHj) next).LJ, str)) {
                break;
            }
        }
        C191981JHj c191981JHj = (C191981JHj) next;
        if (c191981JHj == null) {
            return null;
        }
        Object objLIZ = this.LLJJIJIIJIL.LIZ(c191981JHj.LIZ, str);
        if (objLIZ instanceof C191771JGo) {
            return (C191771JGo) objLIZ;
        }
        return null;
    }

    @Override // X.C1KEU
    public final void LIZJ(long j, AbstractC192671JKa abstractC192671JKa) {
    }

    @Override // X.C1KEU
    public final void LIZLLL() {
    }

    public final InterfaceC191741JGl LJ(String str) {
        Object next;
        Iterator<T> it = this.LLJJJJLIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C191981JHj c191981JHj = (C191981JHj) next;
            if (Intrinsics.LJI(c191981JHj.LJ, str) && c191981JHj.LIZJ != C1JMB.RTC_STREAM) {
                break;
            }
        }
        C191981JHj c191981JHj2 = (C191981JHj) next;
        if (c191981JHj2 == null) {
            return null;
        }
        KeyEvent.Callback callbackLIZ = this.LLJJIJIIJIL.LIZ(c191981JHj2.LIZ, str);
        if (callbackLIZ instanceof InterfaceC191741JGl) {
            return (InterfaceC191741JGl) callbackLIZ;
        }
        return null;
    }

    @Override // X.C1KEU
    public final void LJFF(long j, AbstractC216931KIz abstractC216931KIz) {
    }

    @Override // X.C1KEU
    public final void LJI(long j, C1JI2 c1ji2) {
        if (c1ji2 instanceof C1JI1) {
            C1JI1 c1ji1 = (C1JI1) c1ji2;
            InterfaceC191741JGl interfaceC191741JGlLJ = LJ(c1ji1.LIZ.LIZ);
            if (interfaceC191741JGlLJ != null) {
                interfaceC191741JGlLJ.LLLLLL(-1, c1ji1.LIZ.LIZIZ);
            }
            C191771JGo c191771JGoLIZIZ = LIZIZ(c1ji1.LIZ.LIZ);
            if (c191771JGoLIZIZ != null) {
                c191771JGoLIZIZ.Z(c1ji1.LIZ.LIZIZ);
                return;
            }
            return;
        }
        if (c1ji2 instanceof C1JI0) {
            C1JI0 c1ji0 = (C1JI0) c1ji2;
            C191771JGo c191771JGoLIZIZ2 = LIZIZ(c1ji0.LIZ.LIZ);
            if (c191771JGoLIZIZ2 != null) {
                c191771JGoLIZIZ2.c0(c1ji0.LIZ.LIZIZ);
                return;
            }
            return;
        }
        if (c1ji2 instanceof C192141JHz) {
            C192141JHz c192141JHz = (C192141JHz) c1ji2;
            InterfaceC191741JGl interfaceC191741JGlLJ2 = LJ(c192141JHz.LIZ.LIZ);
            if (interfaceC191741JGlLJ2 != null) {
                interfaceC191741JGlLJ2.LLLLLJLJLL(0TJH.StateLinked);
            }
            if (this.LLJJJ != null) {
                this.LLJJIJIL.LJ(c192141JHz.LIZ.LIZ);
                return;
            }
            return;
        }
        if (c1ji2 instanceof C192131JHy) {
            C192131JHy c192131JHy = (C192131JHy) c1ji2;
            InterfaceC191741JGl interfaceC191741JGlLJ3 = LJ(c192131JHy.LIZ.LIZ);
            if (interfaceC191741JGlLJ3 != null) {
                C1JI5 c1ji5 = c192131JHy.LIZ.LIZIZ;
                interfaceC191741JGlLJ3.LLLIZZ((int) c1ji5.LIZIZ, c1ji5.LIZ);
            }
            C191771JGo c191771JGoLIZIZ3 = LIZIZ(c192131JHy.LIZ.LIZ);
            if (c191771JGoLIZIZ3 != null) {
                C1JI5 c1ji52 = c192131JHy.LIZ.LIZIZ;
                c191771JGoLIZIZ3.LLLIZZ((int) c1ji52.LIZIZ, c1ji52.LIZ);
            }
        }
    }

    @Override // X.C1KEU
    public final void LJII(long j, AbstractC192111JHw abstractC192111JHw) throws 09uT {
        String str;
        InterfaceC191741JGl interfaceC191741JGl;
        String str2;
        0Sfh r1;
        C213991K7r c213991K7r;
        if ((abstractC192111JHw instanceof C215831KEt) || (abstractC192111JHw instanceof C192101JHv)) {
            C192101JHv c192101JHv = abstractC192111JHw instanceof C192101JHv ? (C192101JHv) abstractC192111JHw : null;
            if (c192101JHv == null || (c213991K7r = c192101JHv.LIZ) == null || (str = c213991K7r.LIZIZ) == null || str.length() <= 0) {
                str = null;
            }
            List<C191981JHj> list = this.LLJJJJLIIL;
            C02zH c02zHLIZIZ = C02zF.LIZIZ(02yg.NONE, this.LLJJIJI);
            for (C191981JHj c191981JHj : list) {
                if (str == null || Intrinsics.LJI(c191981JHj.LJ, str)) {
                    String strLIZ = C191831JGu.LIZ(c191981JHj);
                    KeyEvent.Callback callbackLIZ = strLIZ != null ? this.LLJJIJIIJIL.LIZ(c191981JHj.LIZ, strLIZ) : null;
                    if ((callbackLIZ instanceof InterfaceC191741JGl) && (interfaceC191741JGl = (InterfaceC191741JGl) callbackLIZ) != null && (str2 = c191981JHj.LJ) != null && (r1 = ((C192121JHx) c02zHLIZIZ.getValue()).LIZ.invoke(str2)) != null) {
                        interfaceC191741JGl.LLLLJI(r1, list.size(), 0);
                    }
                }
            }
            if (this.LLJJJ == null) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str3 = ((C191981JHj) it.next()).LJ;
                if (str3 != null && (str == null || Intrinsics.LJI(str3, str))) {
                    C191771JGo c191771JGoLIZIZ = LIZIZ(str3);
                    if (c191771JGoLIZIZ != null) {
                        c191771JGoLIZIZ.a0(((C192121JHx) c02zHLIZIZ.getValue()).LIZIZ.invoke(str3));
                    }
                }
            }
        }
    }

    public final boolean LJIIIIZZ() {
        int i;
        if (0J9T.LJFF().S10()) {
            return true;
        }
        String str = this.LLJJJJJIL;
        C1JJB.LIZIZ.getClass();
        CohostTypeLayoutExtra cohostTypeLayoutExtraLJIJJ = C1JJ2.LJIJJ(str);
        if (cohostTypeLayoutExtraLJIJJ != null) {
            i = cohostTypeLayoutExtraLJIJJ.scene;
        } else {
            CohostLayoutExtra cohostLayoutExtraLJIJI = C1JJ2.LJIJI(str);
            if (cohostLayoutExtraLJIJI == null) {
                return false;
            }
            i = cohostLayoutExtraLJIJI.scene;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf != null) {
            return numValueOf.intValue() == 3 || numValueOf.intValue() == 4;
        }
        return false;
    }

    public final void LJIIIZ(InterfaceC191741JGl interfaceC191741JGl, C191981JHj c191981JHj, int i, C191901JHb c191901JHb, C192121JHx c192121JHx) {
        0Sfh r0;
        String str = c191981JHj.LJ;
        if (str != null && (r0 = c192121JHx.LIZ.invoke(str)) != null) {
            interfaceC191741JGl.LLLLJI(r0, i, 0);
        }
        int i2 = C192001JHl.LIZ[c191981JHj.LJI.ordinal()];
        interfaceC191741JGl.LLLLLJLJLL(i2 != 1 ? i2 != 2 ? 0TJH.StateInit : 0TJH.StateLinked : 0TJH.StatePreparing);
        int i3 = c191901JHb.LJ;
        Rect rect = c191901JHb.LJFF;
        CohostTypeSpotExtra cohostTypeSpotExtra = c191901JHb.LJIILJJIL;
        interfaceC191741JGl.LJJZ(i3, rect, cohostTypeSpotExtra != null ? cohostTypeSpotExtra.contentType : 0, cohostTypeSpotExtra, LJIIIIZZ());
        if (interfaceC191741JGl instanceof C1JCn) {
            List<C191981JHj> list = this.LLJJJJLIIL;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((C191981JHj) it.next()).LIZJ == C1JMB.RTC_STREAM) {
                    ((C1JCn) interfaceC191741JGl).X(c191901JHb.LJFF.width(), "InteractionLayoutUIBinder");
                    return;
                }
            }
        }
    }

    public final void LJIIJ() {
        ViewGroup viewGroup;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = C03FD.INSTANCE;
        0zQ0 r2 = this.LLJJIJIIJIL;
        List<View> listLLIIL = C03SI.LLIIL(r2.LIZ);
        r2.LIZ.clear();
        for (View view : listLLIIL) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        if (this.LLJJJ != null) {
            this.LLJJIJIL.LIZIZ();
            this.LLJJJ = null;
            this.LLJJJIL = null;
        }
    }
}
