package X;

import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151710fcp extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ HighlightSuggestionTopic LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151710fcp(HighlightSuggestionTopic highlightSuggestionTopic, boolean z, int i, Function0<Unit> function0, int i2) {
        super(2);
        this.LL = highlightSuggestionTopic;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function0;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0t9o.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (009b) obj, 009i.LIZ(this.LLJJJ | 1));
        return Unit.LIZ;
    }
}
