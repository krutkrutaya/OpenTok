package X;

import com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionSearchViewModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0efW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127900efW extends 02zD implements Function1<C128300egA, C128300egA> {
    public final /* synthetic */ VideoCaptionMentionSearchViewModel LL;
    public final /* synthetic */ List<C140090ezB> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127900efW(VideoCaptionMentionSearchViewModel videoCaptionMentionSearchViewModel, List<C140090ezB> list, boolean z, int i, boolean z2, float f, float f2) {
        super(1);
        this.LL = videoCaptionMentionSearchViewModel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = z2;
        this.LLJJJIL = f;
        this.LLJJJJ = f2;
    }

    public final Object invoke(Object obj) {
        return C128300egA.LIZ((C128300egA) obj, null, null, new C127910efX(this.LL.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ), 3);
    }
}
