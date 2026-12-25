package X;

import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.platform.AnchorEventCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0E3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C0E3X implements C0E2I {
    public AnchorEventCenter LIZ;
    public 0FtN LIZIZ;

    public static void LIZJ(C0FQQ c0fqq, Function1 function1) {
        AnchorCustomData anchorCustomData = AwemeBizExtKt.getAnchorCustomData(c0fqq.LIZIZ.LIZ);
        if (anchorCustomData == null || !anchorCustomData.shouldOpen) {
            return;
        }
        InterfaceC34330Erz interfaceC34330ErzLJIILL = c0fqq.LJIILL();
        if (interfaceC34330ErzLJIILL != null) {
            function1.invoke(interfaceC34330ErzLJIILL);
        }
        anchorCustomData.setShouldOpen(false);
    }

    public void LIZ(C0FQQ c0fqq, View view, 063X r4) {
        throw null;
    }

    public final 1Oig LIZIZ(C0FQQ c0fqq, InterfaceC03940Dec interfaceC03940Dec, InterfaceC34330Erz interfaceC34330Erz) {
        AbstractC34570EsN abstractC34570EsN;
        1Oig r3 = new 1Oig(interfaceC34330Erz, c0fqq, this, interfaceC03940Dec);
        interfaceC03940Dec.setLegacyContentClickListener(r3);
        1Oim r2 = new 1Oim(interfaceC34330Erz, c0fqq, this);
        interfaceC03940Dec.setLegacyCtaClickListener(r2);
        if ((interfaceC34330Erz instanceof AbstractC34570EsN) && (abstractC34570EsN = (AbstractC34570EsN) interfaceC34330Erz) != null) {
            abstractC34570EsN.LLJJLIIIJLLLLLLLZ = r2;
            abstractC34570EsN.LJJJZ(abstractC34570EsN.LLJJJJLIIL);
        }
        if (interfaceC34330Erz.LJII().LIZJ().LJI()) {
            interfaceC03940Dec.setAnimationBundle(0SmY.LIZ(interfaceC34330Erz));
        }
        return r3;
    }

    public void LIZLLL(C0FQQ c0fqq) {
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01d7, code lost:
    
        throw new java.lang.IllegalArgumentException("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01cd, code lost:
    
        "Required value was null.".toString();
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fc A[Catch: all -> 0x011d, TryCatch #1 {all -> 0x011d, blocks: (B:38:0x00ad, B:40:0x00b7, B:42:0x00bb, B:44:0x00c2, B:46:0x00d0, B:47:0x00da, B:49:0x00e0, B:60:0x0119, B:50:0x00e4, B:52:0x00ed, B:53:0x00f5, B:54:0x00fc, B:56:0x0102, B:57:0x010a, B:59:0x0116), top: B:103:0x00ad }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJ(X.InterfaceC03940Dec r11, X.C0FQQ r12) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0E3X.LJ(X.0Dec, X.0FQQ):void");
    }

    public void LJFF(InterfaceC03940Dec interfaceC03940Dec, C0FQQ c0fqq) {
        interfaceC03940Dec.LJIILLIIL();
        InterfaceC34330Erz interfaceC34330ErzLJIILL = c0fqq.LJIILL();
        if (interfaceC34330ErzLJIILL != null) {
            SmartImageView smartImageViewLJIILL = interfaceC03940Dec.LJIILL();
            if (smartImageViewLJIILL != null) {
                interfaceC34330ErzLJIILL.LJIIJJI(smartImageViewLJIILL);
            }
            View viewLJIIIZ = interfaceC03940Dec.LJIIIZ();
            if (viewLJIIIZ != null) {
                00fM.LJLLILLLL(0, viewLJIIIZ);
            }
            C0FQM c0fqmLJII = interfaceC34330ErzLJIILL.LJII();
            if (c0fqmLJII != null) {
                c0fqmLJII.LJIIIZ(true);
            }
            View viewRootView = interfaceC03940Dec.rootView();
            if (viewRootView != null) {
                00fM.L7(new 1Oih(interfaceC34330ErzLJIILL, c0fqq, this, interfaceC03940Dec), viewRootView);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0147 A[PHI: r6
  0x0147: PHI (r6v1 ??) = 
  (r6v6 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY])
  (r6v7 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY])
  (r6v8 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY])
  (r6v9 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY])
  (r6v10 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY])
  (r6v11 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY])
  (r6v0 ??)
  (r6v4 ??)
 binds: [B:3:0x0025, B:5:0x002b, B:7:0x0031, B:9:0x0037, B:11:0x003d, B:13:0x0043, B:15:0x0049, B:70:0x0145] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.InterfaceC03940Dec r23, X.C0FQQ r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 709
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0E3X.LJI(X.0Dec, X.0FQQ):void");
    }

    public boolean LJII(C0FQQ c0fqq) {
        throw null;
    }

    public final void LJIIIIZZ(InterfaceC34330Erz interfaceC34330Erz, Function1<? super 0n0t, Unit> function1) {
        0Itm r1;
        if (!0D4b.LIZ() || (r1 = 0Iu6.LIZ("event_enter_detail")) == null) {
            return;
        }
        if (function1 != null) {
            function1.invoke(r1);
        }
        AnchorEventCenter anchorEventCenter = this.LIZ;
        if (anchorEventCenter != null) {
            anchorEventCenter.VU(r1, interfaceC34330Erz);
        }
    }

    public final void LJIIIZ(InterfaceC34330Erz interfaceC34330Erz, Function1<? super 1N8g, Unit> function1) {
        0Itm r1;
        if (!0D4b.LIZ() || (r1 = 0Iu6.LIZ("event_entrance_click")) == null) {
            return;
        }
        if (function1 != null) {
            function1.invoke(r1);
        }
        AnchorEventCenter anchorEventCenter = this.LIZ;
        if (anchorEventCenter != null) {
            anchorEventCenter.VU(r1, interfaceC34330Erz);
        }
    }

    public final void LJIIJ(InterfaceC34330Erz interfaceC34330Erz) {
        0Itm r1;
        AnchorEventCenter anchorEventCenter;
        if (!0D4b.LIZ() || (r1 = 0Iu6.LIZ("event_show")) == null || (anchorEventCenter = this.LIZ) == null) {
            return;
        }
        anchorEventCenter.VU(r1, interfaceC34330Erz);
    }
}
