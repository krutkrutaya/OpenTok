package X;

import Y.AfS130S0100000_21_I1;
import Y.AfS82S0300000_21_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;

/* renamed from: X.0kyY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kyY {
    public final List<InterfaceC77750kwo> LIZ;
    public final C78160kyd LIZIZ = new C78160kyd();

    /* JADX WARN: Multi-variable type inference failed */
    public C0kyY(List<? extends InterfaceC77750kwo> list) {
        this.LIZ = list;
    }

    public final void LIZ(InterfaceC77200kul interfaceC77200kul) {
        C03DB<C77780kwr> c03db = this.LIZIZ.LIZ;
        c03db.getClass();
        interfaceC77200kul.LIZ(new 04pt(c03db));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(final int i, Map<String, ? extends Object> map, final C77770kwq c77770kwq) {
        if (i >= this.LIZ.size()) {
            this.LIZIZ.LIZ.onComplete();
            return;
        }
        final C03KJ c03kj = new C03KJ();
        c03kj.element = map;
        final 05Kr r5 = new 05Kr();
        ((InterfaceC77750kwo) ListProtector.get(this.LIZ, i)).LIZ(map, c77770kwq).LJLIIIL(new AfS82S0300000_21_I1(this, c03kj, r5, 7), new AfS130S0100000_21_I1(this, 56), new C03CI() { // from class: X.0kyZ
            @Override // X.C03CI
            public final void run() {
                if (r5.element) {
                    this.LIZIZ.LIZ.onComplete();
                } else {
                    this.LIZIZ(i + 1, (Map) c03kj.element, c77770kwq);
                }
            }
        });
    }
}
