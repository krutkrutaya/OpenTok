package X;

import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0tFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154880tFo extends 02zD implements 038Z<014U, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJI;
    public final /* synthetic */ 009L LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154880tFo(List list, StoryHighlightsCreationVM storyHighlightsCreationVM, 009L r4) {
        super(4);
        this.LL = list;
        this.LLJJIJI = storyHighlightsCreationVM;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a2  */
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
            int r5 = r14.intValue()
            X.009b r10 = (X.009b) r10
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = r1 & 6
            if (r0 != 0) goto Ld5
            boolean r0 = r10.LJIILJJIL(r13)
            if (r0 == 0) goto Ld2
            r3 = 4
        L1c:
            r3 = r3 | r1
        L1d:
            r0 = r1 & 48
            r2 = 32
            if (r0 != 0) goto L2c
            boolean r0 = r10.LJJIJ(r5)
            if (r0 == 0) goto Lce
            r0 = 32
        L2b:
            r3 = r3 | r0
        L2c:
            r1 = r3 & 147(0x93, float:2.06E-43)
            r4 = 1
            r0 = 146(0x92, float:2.05E-43)
            if (r1 == r0) goto Lcb
            r1 = 1
        L34:
            r0 = r3 & 1
            boolean r0 = r10.LJIIIIZZ(r0, r1)
            if (r0 == 0) goto Lc7
            java.util.List r0 = r12.LL
            java.lang.Object r5 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            r3 = r3 & 14
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview r5 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview) r5
            r0 = 1894611984(0x70ed7c10, float:5.8798344E29)
            r10.LJJIJL(r0)
            X.009L r0 = r12.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.0tG5 r0 = (X.C0tG5) r0
            java.util.List<com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview> r0 = r0.LIZIZ
            boolean r7 = r0.contains(r5)
            r6 = 0
            X.009L r0 = r12.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.0tG5 r0 = (X.C0tG5) r0
            java.util.List<com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview> r0 = r0.LIZIZ
            int r1 = r0.size()
            r0 = 100
            if (r1 < r0) goto Lc5
            if (r7 != 0) goto Lc5
            r8 = 1
        L70:
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r10.LJJIJL(r0)
            com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM r0 = r12.LLJJIJI
            boolean r1 = r10.LJFF(r0)
            boolean r0 = r10.LJJIIZ(r7)
            r1 = r1 | r0
            r0 = r3 & 112(0x70, float:1.57E-43)
            r0 = r0 ^ 48
            if (r0 <= r2) goto L8d
            boolean r0 = r10.LJFF(r5)
            if (r0 != 0) goto L92
        L8d:
            r0 = r3 & 48
            if (r0 == r2) goto L92
            r4 = 0
        L92:
            r1 = r1 | r4
            java.lang.Object r9 = r10.LJIIJ()
            if (r1 != 0) goto La2
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto Lae
        La2:
            kotlin.jvm.internal.AwS90S0210000_24_I1 r9 = new kotlin.jvm.internal.AwS90S0210000_24_I1
            com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM r1 = r12.LLJJIJI
            r0 = 12
            r9.<init>(r1, r5, r7, r0)
            r10.LJIIZILJ(r9)
        Lae:
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r10.LIZJ()
            int r0 = com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview.$stable
            r11 = r0 | 48
            int r0 = r3 >> 3
            r0 = r0 & 14
            r11 = r11 | r0
            X.C0tFL.LJIILLIIL(r5, r6, r7, r8, r9, r10, r11)
            r10.LIZJ()
        Lc2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc5:
            r8 = 0
            goto L70
        Lc7:
            r10.LJIL()
            goto Lc2
        Lcb:
            r1 = 0
            goto L34
        Lce:
            r0 = 16
            goto L2b
        Ld2:
            r3 = 2
            goto L1c
        Ld5:
            r3 = r1
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154880tFo.invoke(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
