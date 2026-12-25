package X;

import Y.AfS82S0300000_21_I1;
import java.util.Map;

/* renamed from: X.0kw7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kw7 implements InterfaceC77200kul {
    public static void LIZIZ(String str, String str2, Map map, boolean z) {
        int i = z ? 1 : 0;
        063X r1 = new 063X();
        C0kwQ.LIZ(r1, map);
        r1.LIZJ(i, "is_success");
        if (str != null) {
            r1.LJFF("error_code", str);
        }
        if (str2 != null) {
            r1.LJFF("error_msg", str2);
        }
        C047M.LJIIZILJ("collection_in_app_purchase_confirmation", r1.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [T, java.util.Map] */
    @Override // X.InterfaceC77200kul
    public final void LIZ(C03D3<C77780kwr> c03d3) {
        final C03KJ c03kj = new C03KJ();
        c03kj.element = 02y9.LJII();
        final C03KJ c03kj2 = new C03KJ();
        c03d3.LJLIIIL(new AfS82S0300000_21_I1(c03kj, this, c03kj2, 9), new C03C7() { // from class: X.0kw8
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("IapPresentationTrackingConsumer@cbef.bind$2");
                02xm.LIZIZ("IapPresentationTrackingConsumer@cbef.bind$2");
            }
        }, new C03CI() { // from class: X.0kw6
            @Override // X.C03CI
            public final void run() {
                Integer num;
                C77780kwr c77780kwr = c03kj2.element;
                if (c77780kwr == null) {
                    C0kw7 c0kw7 = this;
                    Map<String, Object> map = c03kj.element;
                    c0kw7.getClass();
                    C0kw7.LIZIZ(null, null, map, true);
                    return;
                }
                C0kw7 c0kw72 = this;
                C0kwD c0kwD = c77780kwr.LJI;
                String strValueOf = String.valueOf((c0kwD == null || (num = c0kwD.LIZ) == null) ? -1 : num.intValue());
                C0kwD c0kwD2 = c77780kwr.LJI;
                String str = c0kwD2 != null ? c0kwD2.LIZIZ : null;
                Map<String, Object> map2 = c03kj.element;
                c0kw72.getClass();
                C0kw7.LIZIZ(strValueOf, str, map2, false);
            }
        });
    }
}
