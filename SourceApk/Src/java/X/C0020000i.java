package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.000i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0020000i implements Appendable {
    public final StringBuilder LL;
    public final List<C0019000h<? extends Object>> LLJJIJI;
    public final List<C0019000h<? extends InterfaceC0016000e>> LLJJIJIIJIL;

    public C0020000i() {
        this.LL = new StringBuilder(16);
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new ArrayList();
        new Object() { // from class: X.000f
            {
                new ArrayList();
            }
        };
    }

    public C0020000i(C0028000q c0028000q) {
        this();
        LIZLLL(c0028000q);
    }

    public C0020000i(String str) {
        this();
        LJ(str);
    }

    public final void LIZ(AnonymousClass0228 anonymousClass0228, int i, int i2) {
        ((ArrayList) this.LLJJIJIIJIL).add(new C0019000h(anonymousClass0228, i, i2, null, 8));
    }

    public final void LIZIZ(int i, int i2, String str, String str2) {
        ((ArrayList) this.LLJJIJIIJIL).add(new C0019000h(new C01TG(str2), i, i2, str));
    }

    public final void LIZJ(C01TE c01te, int i, int i2) {
        ((ArrayList) this.LLJJIJIIJIL).add(new C0019000h(c01te, i, i2, null, 8));
    }

    public final void LIZLLL(C0028000q c0028000q) {
        int length = this.LL.length();
        this.LL.append(c0028000q.LLJJIJI);
        List<C0022000k<? extends InterfaceC0016000e>> list = c0028000q.LL;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C0022000k c0022000k = (C0022000k) ListProtector.get(list, i);
                ((ArrayList) this.LLJJIJIIJIL).add(new C0019000h(c0022000k.LIZ, c0022000k.LIZIZ + length, c0022000k.LIZJ + length, c0022000k.LIZLLL));
            }
        }
    }

    public final void LJ(String str) {
        this.LL.append(str);
    }

    public final int LJFF() {
        return this.LL.length();
    }

    public final void LJI() {
        if (!(!this.LLJJIJI.isEmpty())) {
            C108400cC.LIZJ("Nothing to pop.");
        }
        ((C0019000h) ListProtector.remove(this.LLJJIJI, ((ArrayList) r1).size() - 1)).LIZJ = this.LL.length();
    }

    public final void LJII(int i) {
        if (i >= ((ArrayList) this.LLJJIJI).size()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append(" should be less than ");
            sbLIZ.append(((ArrayList) this.LLJJIJI).size());
            C108400cC.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
        while (((ArrayList) this.LLJJIJI).size() - 1 >= i) {
            LJI();
        }
    }

    public final int LJIIIIZZ(AnonymousClass0228 anonymousClass0228) {
        C0019000h c0019000h = new C0019000h(anonymousClass0228, this.LL.length(), 0, null, 12);
        ((ArrayList) this.LLJJIJI).add(c0019000h);
        ((ArrayList) this.LLJJIJIIJIL).add(c0019000h);
        return ((ArrayList) this.LLJJIJI).size() - 1;
    }

    public final void LJIIIZ(String str, String str2) {
        C0019000h c0019000h = new C0019000h(new C01TG(str2), this.LL.length(), 0, str, 4);
        ((ArrayList) this.LLJJIJI).add(c0019000h);
        ((ArrayList) this.LLJJIJIIJIL).add(c0019000h);
        ((ArrayList) this.LLJJIJI).size();
    }

    public final int LJIIJ(C01TE c01te) {
        C0019000h c0019000h = new C0019000h(c01te, this.LL.length(), 0, null, 12);
        ((ArrayList) this.LLJJIJI).add(c0019000h);
        ((ArrayList) this.LLJJIJIIJIL).add(c0019000h);
        return ((ArrayList) this.LLJJIJI).size() - 1;
    }

    public final C0028000q LJIIJJI() {
        String string = this.LL.toString();
        ArrayList arrayList = (ArrayList) this.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((C0019000h) ListProtector.get(arrayList, i)).LIZ(this.LL.length()));
        }
        return new C0028000q(string, arrayList2);
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.LL.append(c);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof C0028000q) {
            LIZLLL((C0028000q) charSequence);
            return this;
        }
        this.LL.append(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof C0028000q) {
            C0028000q c0028000q = (C0028000q) charSequence;
            int length = this.LL.length();
            this.LL.append((CharSequence) c0028000q.LLJJIJI, i, i2);
            List<C0022000k<? extends InterfaceC0016000e>> listLIZ = C0034000w.LIZ(c0028000q, i, i2, null);
            if (listLIZ != null) {
                int size = listLIZ.size();
                for (int i3 = 0; i3 < size; i3++) {
                    C0022000k c0022000k = (C0022000k) ListProtector.get(listLIZ, i3);
                    ((ArrayList) this.LLJJIJIIJIL).add(new C0019000h(c0022000k.LIZ, c0022000k.LIZIZ + length, c0022000k.LIZJ + length, c0022000k.LIZLLL));
                }
            }
        } else {
            this.LL.append(charSequence, i, i2);
        }
        return this;
    }
}
