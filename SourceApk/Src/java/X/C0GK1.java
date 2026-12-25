package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GK1 extends 02zD implements Function0<Unit> {
    public C0GK1() {
        super(0);
    }

    public final Object invoke() {
        0D0q.LIZ.getClass();
        if (!0D0q.LIZJ && (C0GK2.LIZ().enablePreCreateWebView || C0GK2.LIZ().enablePreRenderWebView)) {
            0D0q.LIZJ = true;
            0BtP r0 = 0BtM.LIZ;
            C0Fw9 c0Fw9 = new C0Fw9();
            c0Fw9.LJIJJ = true;
            ((0F85) c0Fw9).LIZ = C0GK2.LIZ().biz;
            ((0F85) c0Fw9).LJ = !C0GK2.LIZ().enablePreRenderWebView;
            ((0F85) c0Fw9).LJIIIIZZ = new 0nJx();
            c0Fw9.LJJ = new 0jtB();
            c0Fw9.LJJI = C0GK2.LIZ().allowSchemaList;
            c0Fw9.LJJIFFI = C0GK2.LIZ().denySchemaList;
            0BtP.LJIIZILJ(c0Fw9, Boolean.FALSE);
            075D.LIZJ(new 1DQx());
        }
        boolean z = C0GK2.LIZ().enableGeckoPreload || ((Boolean) C26720Gwx.LIZ.getValue()).booleanValue();
        if (!0D0q.LIZLLL && z) {
            0D0q.LIZLLL = true;
            06XP r02 = 06V3.LIZ.LIZIZ(1003);
            if (r02 != null) {
                r02.LJIIZILJ();
            }
        }
        return Unit.LIZ;
    }
}
