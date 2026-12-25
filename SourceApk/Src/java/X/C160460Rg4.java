package X;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Rg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160460Rg4 extends AbstractC160450Rg3 {
    public final TextView.BufferType LIZ;
    public final C160470Rg5 LIZIZ;
    public final AbstractC160430Rg1 LIZJ;
    public final List<0PSF> LIZLLL;
    public final boolean LJ;

    public C160460Rg4(TextView.BufferType bufferType, C160470Rg5 c160470Rg5, C160440Rg2 c160440Rg2, List list, boolean z) {
        this.LIZ = bufferType;
        this.LIZIZ = c160470Rg5;
        this.LIZJ = c160440Rg2;
        this.LIZLLL = list;
        this.LJ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0PSF, java.lang.Object] */
    @Override // X.AbstractC160450Rg3
    public final <P extends 0PSF> P LIZ(Class<P> cls) {
        P p = null;
        for (0PSF r1 : this.LIZLLL) {
            if (cls.isAssignableFrom(r1.getClass())) {
                p = r1;
            }
        }
        return p;
    }

    @Override // X.AbstractC160450Rg3
    public final Spanned LIZIZ(String str) {
        C161450Rhf c161450RhfLIZLLL = LIZLLL(null, LIZJ(str));
        return (TextUtils.isEmpty(c161450RhfLIZLLL) && this.LJ && !TextUtils.isEmpty(str)) ? new SpannableStringBuilder(str) : c161450RhfLIZLLL;
    }

    public final 0PXE LIZJ(String str) {
        Iterator<0PSF> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(str);
        }
        C160470Rg5 c160470Rg5 = this.LIZIZ;
        c160470Rg5.getClass();
        if (str == null) {
            throw new NullPointerException("input must not be null");
        }
        C159200Re2 c159200Re2 = new C159200Re2(c160470Rg5.LIZ, c160470Rg5.LIZJ, c160470Rg5.LIZIZ);
        int i = 0;
        loop1: while (true) {
            int length = str.length();
            for (int i2 = i; i2 < length; i2++) {
                char cCharAt = str.charAt(i2);
                if (cCharAt == '\n' || cCharAt == '\r') {
                    if (i2 == -1) {
                        break;
                    }
                    c159200Re2.LJIIIIZZ(str.substring(i, i2));
                    i = i2 + 1;
                    if (i < str.length() && str.charAt(i2) == '\r' && str.charAt(i) == '\n') {
                        i = i2 + 2;
                    }
                }
            }
            break loop1;
        }
        if (str.length() > 0 && (i == 0 || i < str.length())) {
            c159200Re2.LJIIIIZZ(str.substring(i));
        }
        c159200Re2.LJFF(c159200Re2.LJIILIIL);
        InterfaceC158380Rci interfaceC158380RciLIZ = c159200Re2.LJIIIZ.LIZ(new C160490Rg7(c159200Re2.LJIIJ, c159200Re2.LJIIL));
        Iterator<0PNa> it2 = c159200Re2.LJIILJJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LJI(interfaceC158380RciLIZ);
        }
        0PXE r2 = c159200Re2.LJIIJJI.LIZ;
        Iterator it3 = ((ArrayList) c160470Rg5.LIZLLL).iterator();
        while (it3.hasNext()) {
            ((InterfaceC160050RfP) it3.next()).LIZ(r2);
        }
        return r2;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0RgM] */
    public final C161450Rhf LIZLLL(TextView textView, 0PXE r10) {
        Iterator<0PSF> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(textView);
        }
        C160440Rg2 c160440Rg2 = (C160440Rg2) this.LIZJ;
        InterfaceC159270Re9 interfaceC159270Re9 = c160440Rg2.LIZ;
        C160420Rg0 c160420Rg0 = c160440Rg2.LIZIZ;
        ?? r4 = new InterfaceC160630RgL() { // from class: X.0RgM
            public final Map<0Fal, Object> LIZ = new HashMap(3);

            @Override // X.InterfaceC160630RgL
            public final <T> T LIZ(0Fal<T> r2) {
                return (T) ((HashMap) this.LIZ).get(r2);
            }

            @Override // X.InterfaceC160630RgL
            public final <T> T LIZIZ(0Fal<T> r2, T t) {
                T t2 = (T) ((HashMap) this.LIZ).get(r2);
                return t2 != null ? t2 : t;
            }

            @Override // X.InterfaceC160630RgL
            public final <T> void LIZJ(0Fal<T> r2, T t) {
                if (t == null) {
                    ((HashMap) this.LIZ).remove(r2);
                } else {
                    ((HashMap) this.LIZ).put(r2, t);
                }
            }
        };
        C159280ReA c159280ReA = (C159280ReA) interfaceC159270Re9;
        InterfaceC160190Rfd c160200Rfe = c159280ReA.LIZIZ;
        if (c160200Rfe == null) {
            c160200Rfe = new C160200Rfe();
        }
        C160660RgO c160660RgO = new C160660RgO(c160420Rg0, r4, new C160670RgP(), Collections.unmodifiableMap(c159280ReA.LIZ), c160200Rfe);
        r10.LIZ(c160660RgO);
        Iterator<0PSF> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(textView, r10, c160660RgO);
        }
        return c160660RgO.LIZJ.LJIIIZ();
    }

    public final void LJ(Spanned spanned, TextView textView) {
        Iterator<0PSF> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().LJ(spanned, textView);
        }
        textView.setText(spanned, this.LIZ);
        Iterator<0PSF> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            it2.next().LJIIIZ(textView);
        }
    }
}
