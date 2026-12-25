package X;

import android.text.SpannableStringBuilder;
import android.view.View;
import io.noties.markwon.core.spans.CustomLinkSpan;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Unit;

/* renamed from: X.0RcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158080RcE implements InterfaceC158050RcB {
    public static final Object LJIIIZ = new Object();
    public SpannableStringBuilder LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final InterfaceC158090RcF LJ;
    public final C161480Rhi LJFF;
    public final WeakHashMap<View, List<1AG9>> LJI = new WeakHashMap<>();
    public final 02zH LJII = 02zF.LIZJ(new 1B72(this));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new 0w7t(this));

    public C158080RcE(SpannableStringBuilder spannableStringBuilder, boolean z, boolean z2, boolean z3, InterfaceC158090RcF interfaceC158090RcF, C161480Rhi c161480Rhi) {
        this.LIZ = spannableStringBuilder;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = interfaceC158090RcF;
        this.LJFF = c161480Rhi;
    }

    @Override // X.InterfaceC158050RcB
    public final SpannableStringBuilder LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC158050RcB
    public final void LIZIZ(1AG0 r5) {
        SpannableStringBuilder spannableStringBuilder = this.LIZ;
        for (0PBJ r0 : (0PBJ[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), 0PBJ.class)) {
            r0.LIZ(r5);
        }
    }

    @Override // X.InterfaceC158050RcB
    public final void LIZJ(1AG1 r5) {
        SpannableStringBuilder spannableStringBuilder = this.LIZ;
        for (0PBJ r0 : (0PBJ[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), 0PBJ.class)) {
            r0.LJI(r5);
        }
    }

    @Override // X.InterfaceC158050RcB
    public final void LIZLLL(View view, 0PQe r8) {
        SpannableStringBuilder spannableStringBuilder = this.LIZ;
        InterfaceC161520Rhm[] interfaceC161520RhmArr = (InterfaceC161520Rhm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), InterfaceC161520Rhm.class);
        for (InterfaceC161520Rhm interfaceC161520Rhm : interfaceC161520RhmArr) {
            interfaceC161520Rhm.LIZIZ(null);
        }
        SpannableStringBuilder spannableStringBuilder2 = this.LIZ;
        InterfaceC161520Rhm[] interfaceC161520RhmArr2 = (InterfaceC161520Rhm[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), InterfaceC161520Rhm.class);
        SpannableStringBuilder spannableStringBuilder3 = this.LIZ;
        for (C161540Rho c161540Rho : (C161540Rho[]) spannableStringBuilder3.getSpans(0, spannableStringBuilder3.length(), C161540Rho.class)) {
            c161540Rho.LLJZIJLIL = r8;
        }
        for (InterfaceC161520Rhm interfaceC161520Rhm2 : interfaceC161520RhmArr2) {
            interfaceC161520Rhm2.LIZIZ(r8);
        }
    }

    @Override // X.InterfaceC158050RcB
    public final void LJ(SpannableStringBuilder spannableStringBuilder) {
        this.LIZ = spannableStringBuilder;
    }

    @Override // X.InterfaceC158050RcB
    public final void LJFF(0PQe r9, 1AFy r10) {
        try {
            SpannableStringBuilder spannableStringBuilder = this.LIZ;
            for (Object obj : spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), CustomLinkSpan.class)) {
                CustomLinkSpan customLinkSpan = (CustomLinkSpan) obj;
                int spanStart = this.LIZ.getSpanStart(customLinkSpan);
                int spanEnd = this.LIZ.getSpanEnd(customLinkSpan);
                CharSequence charSequenceSubSequence = "";
                if (spanStart >= 0 && spanEnd <= this.LIZ.length() && spanStart < spanEnd) {
                    charSequenceSubSequence = this.LIZ.subSequence(spanStart, spanEnd);
                    if (charSequenceSubSequence.length() > 0) {
                        customLinkSpan.title = charSequenceSubSequence;
                    }
                }
                if (r10 != null) {
                    r10.LIZ(customLinkSpan, customLinkSpan.link, charSequenceSubSequence);
                }
                customLinkSpan.LIZIZ(r9);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.InterfaceC158050RcB
    public final InterfaceC158090RcF LJI() {
        return this.LJ;
    }

    @Override // X.InterfaceC158050RcB
    public final void LJII(View view, InterfaceC161550Rhp interfaceC161550Rhp) {
        LJIIJ(view);
        SpannableStringBuilder spannableStringBuilder = this.LIZ;
        C161580Rhs[] c161580RhsArr = (C161580Rhs[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C161580Rhs.class);
        ArrayList arrayList = new ArrayList();
        for (C161580Rhs c161580Rhs : c161580RhsArr) {
            int spanStart = this.LIZ.getSpanStart(c161580Rhs);
            int spanEnd = this.LIZ.getSpanEnd(c161580Rhs);
            int spanFlags = this.LIZ.getSpanFlags(c161580Rhs);
            1AG9 r1 = new 1AG9(this, c161580Rhs, interfaceC161550Rhp);
            arrayList.add(r1);
            try {
                this.LIZ.setSpan(r1, spanStart, spanEnd, spanFlags);
            } catch (Throwable unused) {
            }
        }
        this.LJI.put(view, arrayList);
    }

    @Override // X.InterfaceC158050RcB
    public final C161480Rhi LJIIIIZZ() {
        return this.LJFF;
    }

    public final void LJIIIZ(Class cls, List list) {
        SpannableStringBuilder spannableStringBuilder = this.LIZ;
        Object[] spans = spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), cls);
        int length = spans.length;
        for (int i = 0; i < length; i++) {
            int spanStart = this.LIZ.getSpanStart(spans[i]);
            int spanEnd = this.LIZ.getSpanEnd(spans[i]);
            if (spanStart >= 0 && spanStart <= spanEnd && spanEnd <= this.LIZ.length()) {
                ((ArrayList) list).add(new 1B73(spanStart, spanEnd, spans[i]));
            }
        }
    }

    public final void LJIIJ(View view) {
        List<1AG9> listRemove = this.LJI.remove(view);
        if (listRemove != null) {
            Iterator<T> it = listRemove.iterator();
            while (it.hasNext()) {
                this.LIZ.removeSpan(it.next());
            }
        }
    }
}
