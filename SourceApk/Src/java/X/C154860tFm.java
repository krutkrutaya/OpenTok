package X;

import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AFwS239S0000000_45_I1;
import kotlin.jvm.internal.AwS110S1000000_24_I1;
import kotlin.jvm.internal.AwS172S0400000_24_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS89S1300000_24_I1;

/* renamed from: X.0tFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154860tFm extends 02zD implements Function1<014R, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ HighlightsMixedPreviewVM LLJJIJI;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJIIJIL;
    public final /* synthetic */ 009L<C154140tCs> LLJJIJIL;
    public final /* synthetic */ 009L<0mJe<String, Integer>> LLJJJ;
    public final /* synthetic */ 009L<EnumC154910tFr> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 009L<C154890tFp> LLJJJJJIL;
    public final /* synthetic */ 009L<C0tG5> LLJJJJLIIL;
    public final /* synthetic */ 009L<C0tGN> LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 033M LLJL;
    public final /* synthetic */ 01sr LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;
    public final /* synthetic */ 01X7<01J6> LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C154860tFm(int i, HighlightsMixedPreviewVM highlightsMixedPreviewVM, StoryHighlightsCreationVM storyHighlightsCreationVM, 009L<C154140tCs> r5, 009L<? extends 0mJe<String, Integer>> r6, 009L<? extends EnumC154910tFr> r7, String str, 009L<C154890tFp> r9, 009L<C0tG5> r10, 009L<C0tGN> r11, String str2, 033M r13, 01sr r14, int i2, 01X7<01J6> r16) {
        super(1);
        this.LL = i;
        this.LLJJIJI = highlightsMixedPreviewVM;
        this.LLJJIJIIJIL = storyHighlightsCreationVM;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = str;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = r13;
        this.LLJLIL = r14;
        this.LLJLILLLLZIIL = i2;
        this.LLJLL = r16;
    }

    public final Object invoke(Object obj) {
        014R r0 = (014R) obj;
        if (this.LL > 0) {
            r0.LIZJ("suggestion_header", AFwS239S0000000_45_I1.get$arr$(25), (Object) null, new 02AA(true, -348214138, new AwS172S0400000_24_I1(this.LLJJIJI, (HighlightsMixedPreviewVM) this.LLJJIJIIJIL, (StoryHighlightsCreationVM) this.LLJJIJIL, (009L<C154140tCs>) this.LLJJJ, (009L<? extends 0mJe<String, Integer>>) 2)));
        }
        if (C0tFL.LJFF(this.LLJJJIL) == EnumC154910tFr.LOADING) {
            r0.LIZJ("story_header", AFwS239S0000000_45_I1.get$arr$(26), (Object) null, new 02AA(true, 24102333, new AwS110S1000000_24_I1(this.LLJJJJ, 2)));
            int iMin = Math.min(24, ((Number) this.LLJJIJI.LLLFFI.getValue()).intValue());
            ArrayList arrayList = new ArrayList(iMin);
            while (i < iMin) {
                arrayList.add(Integer.valueOf(i));
                i++;
            }
            r0.LIZIZ(arrayList.size(), new AwS363S0200000_22_I1(AFwS199S0000000_22_I1.get$arr$(442), arrayList, 386), (Function2) null, new AwS363S0200000_22_I1(AFwS202S0000000_24_I1.get$arr$(294), arrayList, 387), new 02AA(true, 699646206, new C163000teW(arrayList, 6)));
        } else {
            r0.LIZJ("story_header", AFwS239S0000000_45_I1.get$arr$(27), (Object) null, new 02AA(true, 1840605035, new AwS89S1300000_24_I1(this.LLJJJJ, (String) this.LLJJIJIIJIL, (StoryHighlightsCreationVM) this.LLJJJJJIL, (009L<C154890tFp>) this.LLJJIJI, (HighlightsMixedPreviewVM) 1)));
            List<String> listLLI = C0tFL.LJI(this.LLJJJJJIL).LJ ? C0tFL.LJI(this.LLJJJJJIL).LIZ : 03SI.LLI(C0tFL.LJI(this.LLJJJJJIL).LIZ, 3);
            r0.LIZIZ(listLLI.size(), new AwS363S0200000_22_I1(AFwS202S0000000_24_I1.get$arr$(309), listLLI, 390), (Function2) null, new AwS363S0200000_22_I1(AFwS202S0000000_24_I1.get$arr$(299), listLLI, 391), new 02AA(true, 699646206, new C154870tFn(listLLI, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJIIJIL)));
            C154890tFp c154890tFpLJI = C0tFL.LJI(this.LLJJJJJIL);
            if (c154890tFpLJI.LIZLLL && c154890tFpLJI.LIZ.isEmpty()) {
                r0.LIZJ("story_empty", AFwS239S0000000_45_I1.get$arr$(28), (Object) null, C154920tFs.LIZ);
            }
            if (!C0tFL.LJI(this.LLJJJJJIL).LJ || C0tFL.LJI(this.LLJJJJJIL).LIZLLL) {
                i = C0tFL.LJII(this.LLJJL).LIZIZ == C0tG4.LOADED_EMPTY ? 1 : 0;
                r0.LIZJ("repost_header", AFwS239S0000000_45_I1.get$arr$(21), (Object) null, new 02AA(true, 932943551, new C0tFY(this.LLJJLIIIJLLLLLLLZ, this.LLJJL, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJL, this.LLJLIL, this.LLJJJJJIL, this.LL, this.LLJLILLLLZIIL, this.LLJLL)));
                if (i != 0) {
                    r0.LIZJ("repost_empty", AFwS239S0000000_45_I1.get$arr$(23), (Object) null, C154920tFs.LIZIZ);
                }
                List<StoryHighlightAwemePreview> listLLI2 = C0tFL.LJII(this.LLJJL).LIZLLL ? C0tFL.LJII(this.LLJJL).LIZ : 03SI.LLI(C0tFL.LJII(this.LLJJL).LIZ, 3);
                r0.LIZIZ(listLLI2.size(), new AwS363S0200000_22_I1(AFwS202S0000000_24_I1.get$arr$(300), listLLI2, 402), (Function2) null, new AwS363S0200000_22_I1(AFwS202S0000000_24_I1.get$arr$(308), listLLI2, 403), new 02AA(true, 699646206, new C154880tFo(listLLI2, this.LLJJIJIIJIL, this.LLJJJJLIIL)));
                if (C0tFL.LJII(this.LLJJL).LIZLLL && C0tFL.LJII(this.LLJJL).LIZIZ.loadMoreFooterState() != C0tG0.COMPLETE) {
                    r0.LIZJ("repost_footer", AFwS239S0000000_45_I1.get$arr$(24), (Object) null, C154920tFs.LIZJ);
                }
            }
        }
        return Unit.LIZ;
    }
}
