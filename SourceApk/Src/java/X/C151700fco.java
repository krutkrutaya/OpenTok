package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151700fco extends 02zD implements 038Z<011H, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ Function1 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0mJe LLJJIJIL;
    public final /* synthetic */ Function1 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151700fco(List list, Function1 function1, String str, 0mJe r5, Function1 function12) {
        super(4);
        this.LL = list;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = function12;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r13, java.lang.Object r14, java.lang.Object r15, java.lang.Object r16) {
        /*
            r12 = this;
            r0 = r16
            r10 = r15
            java.lang.Number r14 = (java.lang.Number) r14
            int r3 = r14.intValue()
            X.009b r10 = (X.009b) r10
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = r1 & 6
            if (r0 != 0) goto Le0
            boolean r0 = r10.LJIILJJIL(r13)
            if (r0 == 0) goto Ldd
            r2 = 4
        L1c:
            r2 = r2 | r1
        L1d:
            r0 = r1 & 48
            if (r0 != 0) goto L2a
            boolean r0 = r10.LJJIJ(r3)
            if (r0 == 0) goto Ld9
            r0 = 32
        L29:
            r2 = r2 | r0
        L2a:
            r1 = r2 & 147(0x93, float:2.06E-43)
            r0 = 146(0x92, float:2.05E-43)
            r8 = 0
            if (r1 == r0) goto Ld6
            r1 = 1
        L32:
            r0 = r2 & 1
            boolean r0 = r10.LJIIIIZZ(r0, r1)
            if (r0 == 0) goto Ld2
            java.util.List r0 = r12.LL
            java.lang.Object r6 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            r5 = r2 & 14
            com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic r6 = (com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic) r6
            r0 = -47324773(0xfffffffffd2de19b, float:-1.4445491E37)
            r10.LJJIJL(r0)
            java.lang.String r4 = r6.tagId
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r10.LJJIJL(r3)
            kotlin.jvm.functions.Function1 r0 = r12.LLJJIJI
            boolean r1 = r10.LJIILJJIL(r0)
            boolean r0 = r10.LJFF(r6)
            r1 = r1 | r0
            java.lang.Object r2 = r10.LJIIJ()
            if (r1 != 0) goto L6c
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto L77
        L6c:
            X.0fSf r2 = new X.0fSf
            kotlin.jvm.functions.Function1 r1 = r12.LLJJIJI
            r0 = 0
            r2.<init>(r1, r6, r0)
            r10.LJIIZILJ(r2)
        L77:
            kotlin.jvm.functions.Function2 r2 = (kotlin.jvm.functions.Function2) r2
            r10.LIZJ()
            X.009k.LJI(r4, r2, r10)
            java.lang.String r1 = r6.tagId
            java.lang.String r0 = r12.LLJJIJIIJIL
            boolean r7 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            X.0mJe r1 = r12.LLJJIJIL
            java.lang.String r0 = r6.tagId
            java.lang.Object r0 = r1.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L97
            int r8 = r0.intValue()
        L97:
            r10.LJJIJL(r3)
            kotlin.jvm.functions.Function1 r0 = r12.LLJJJ
            boolean r1 = r10.LJIILJJIL(r0)
            boolean r0 = r10.LJFF(r6)
            r1 = r1 | r0
            java.lang.Object r9 = r10.LJIIJ()
            if (r1 != 0) goto Lb4
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto Lc0
        Lb4:
            kotlin.jvm.internal.AwS390S0200000_18_I1 r9 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            kotlin.jvm.functions.Function1 r1 = r12.LLJJJ
            r0 = 106(0x6a, float:1.49E-43)
            r9.<init>(r1, r6, r0)
            r10.LJIIZILJ(r9)
        Lc0:
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r10.LIZJ()
            int r0 = r5 >> 3
            r11 = r0 & 14
            X.0t9o.LIZLLL(r6, r7, r8, r9, r10, r11)
            r10.LIZJ()
        Lcf:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Ld2:
            r10.LJIL()
            goto Lcf
        Ld6:
            r1 = 0
            goto L32
        Ld9:
            r0 = 16
            goto L29
        Ldd:
            r2 = 2
            goto L1c
        Le0:
            r2 = r1
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151700fco.invoke(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
