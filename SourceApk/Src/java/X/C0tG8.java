package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS263S0300000_24_I1;

/* renamed from: X.0tG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tG8 extends 02zD implements 038Z<014U, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJI;
    public final /* synthetic */ C0tG5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0tG8(List list, StoryHighlightsCreationVM storyHighlightsCreationVM, C0tG5 c0tG5) {
        super(4);
        this.LL = list;
        this.LLJJIJI = storyHighlightsCreationVM;
        this.LLJJIJIIJIL = c0tG5;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int iIntValue = ((Number) obj2).intValue();
        009b r8 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r8.LJIILJJIL(obj) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r8.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r8.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            StoryHighlightAwemePreview storyHighlightAwemePreview = (StoryHighlightAwemePreview) ListProtector.get(this.LL, iIntValue);
            r8.LJJIJL(-1876233815);
            C0tGM.LIZ(00tO.LIZJ(-1142985422, new AwS263S0300000_24_I1(this.LLJJIJI, this.LLJJIJIIJIL, storyHighlightAwemePreview, 23), r8), r8, 6);
            r8.LIZJ();
        } else {
            r8.LJIL();
        }
        return Unit.LIZ;
    }
}
