package X;

import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179730uDd extends 02zD implements Function1<C179900uDu, C179900uDu> {
    public final /* synthetic */ EffectDraftDetailViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179730uDd(EffectDraftDetailViewModel effectDraftDetailViewModel, boolean z, int i) {
        super(1);
        this.LL = effectDraftDetailViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        C179900uDu c179900uDu = (C179900uDu) obj;
        C179910uDv c179910uDv = c179900uDu.LLJJIJIIJIL;
        EffectDraftDetailViewModel effectDraftDetailViewModel = this.LL;
        List<Object> list = c179910uDv.LIZ;
        effectDraftDetailViewModel.getClass();
        C179910uDv c179910uDv2 = new C179910uDv((List<? extends Object>) EffectDraftDetailViewModel.Oa3(null, list));
        final boolean z = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        return C179900uDu.LIZ(c179900uDu, null, null, c179910uDv2, new 084X(new Object(z, i) { // from class: X.0uDf
            public final boolean LIZ;
            public final int LIZIZ;

            {
                this.LIZ = z;
                this.LIZIZ = i;
            }
        }), null, 19);
    }
}
