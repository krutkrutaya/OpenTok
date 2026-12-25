package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qoa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140260Qoa extends 02zD implements Function1<ICommentTopBarImplementService, Unit> {
    public final /* synthetic */ C02LM LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ CommentTopBarComponent LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ CommentContextSource LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140260Qoa(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        super(1);
        this.LL = c02lm;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = commentTopBarComponent;
        this.LLJJIJIL = aweme;
        this.LLJJJ = commentContextSource;
    }

    public final Object invoke(Object obj) {
        ((ICommentTopBarImplementService) obj).onGlobalComponentHide(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
