package X;

import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS134S0101000_24_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsPreviewScreenKt$PreviewGrid$1$1", f = "HighlightsPreviewScreen.kt", l = {224, 229, 231}, m = "invokeSuspend")
/* renamed from: X.0tG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tG3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0tG7 LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C0tG7 LLJJIJIL;
    public final /* synthetic */ 01sr LLJJJ;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0tG3(C0tG7 c0tG7, 01sr r3, StoryHighlightsCreationVM storyHighlightsCreationVM, 03z4<? super C0tG3> r5) {
        super(2, r5);
        this.LLJJIJIL = c0tG7;
        this.LLJJJ = r3;
        this.LLJJJIL = storyHighlightsCreationVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0tG3(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0tG7 c0tG7;
        int i;
        StoryHighlightsCreationVM storyHighlightsCreationVM;
        C0tG7 c0tG72;
        02xm.LIZ("HighlightsPreviewScreenKt@88bb.PreviewGrid$1$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJIIJIL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            c0tG7 = this.LLJJIJIL;
            if (c0tG7 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HighlightsPreviewScreenKt@88bb.PreviewGrid$1$1");
                return unit;
            }
            i = (c0tG7.LIZIZ / 3) * 3;
            09z5 r1 = 009z.LJIIL(new AwS134S0101000_24_I1(this.LLJJJ, i, 17));
            0Zhk r0 = new 0Zhk((03z4) null);
            this.LL = c0tG7;
            this.LLJJIJI = i;
            this.LLJJIJIIJIL = 1;
            if (07jk.LJIJJ(r1, this, r0) == objLJFF) {
                02xm.LIZIZ("HighlightsPreviewScreenKt@88bb.PreviewGrid$1$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2 && i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c0tG7 = this.LL;
                042g.LIZIZ(obj);
                storyHighlightsCreationVM = this.LLJJJIL;
                int i3 = c0tG7.LIZ;
                c0tG72 = ((C0tG5) storyHighlightsCreationVM.LL.getValue()).LJFF;
                if (c0tG72 != null && c0tG72.LIZ == i3) {
                    03gj r12 = storyHighlightsCreationVM.LL;
                    r12.setValue(C0tG5.LIZ((C0tG5) r12.getValue(), null, null, null, null, null, null, 31));
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("HighlightsPreviewScreenKt@88bb.PreviewGrid$1$1");
                return unit2;
            }
            i = this.LLJJIJI;
            c0tG7 = this.LL;
            042g.LIZIZ(obj);
        }
        if (i >= 9) {
            int i4 = i - 6;
            if (c0tG7.LIZJ) {
                01sr r2 = this.LLJJJ;
                this.LL = c0tG7;
                this.LLJJIJIIJIL = 2;
                r2.getClass();
                Object objLIZLLL = r2.LIZLLL(00gI.Default, new 02sr(r2, i4, 0, (03z4) null), this);
                if (objLIZLLL != 042Q.LJFF()) {
                    objLIZLLL = Unit.LIZ;
                }
                if (objLIZLLL == objLJFF) {
                    02xm.LIZIZ("HighlightsPreviewScreenKt@88bb.PreviewGrid$1$1");
                    return objLJFF;
                }
            } else {
                01sr r02 = this.LLJJJ;
                this.LL = c0tG7;
                this.LLJJIJIIJIL = 3;
                if (r02.LJIIIZ(i4, 0, this) == objLJFF) {
                    02xm.LIZIZ("HighlightsPreviewScreenKt@88bb.PreviewGrid$1$1");
                    return objLJFF;
                }
            }
        }
        storyHighlightsCreationVM = this.LLJJJIL;
        int i32 = c0tG7.LIZ;
        c0tG72 = ((C0tG5) storyHighlightsCreationVM.LL.getValue()).LJFF;
        if (c0tG72 != null) {
            03gj r122 = storyHighlightsCreationVM.LL;
            r122.setValue(C0tG5.LIZ((C0tG5) r122.getValue(), null, null, null, null, null, null, 31));
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("HighlightsPreviewScreenKt@88bb.PreviewGrid$1$1");
        return unit22;
    }
}
