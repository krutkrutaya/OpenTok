package X;

import Y.ACListenerS47S1200000_29_I1;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import com.ss.android.ugc.aweme.creatortools.api.ShowCaseModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1474813gb extends C02zD implements Function1<C18579153c, C18579153c> {
    public final /* synthetic */ CreatorToolsActivity LL;
    public final /* synthetic */ ShowCaseModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1474813gb(CreatorToolsActivity creatorToolsActivity, ShowCaseModel showCaseModel, String str) {
        super(1);
        this.LL = creatorToolsActivity;
        this.LLJJIJI = showCaseModel;
        this.LLJJIJIIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C18579153c invoke(C18579153c c18579153c) {
        return C18579153c.LJJIFFI(c18579153c, null, new ACListenerS47S1200000_29_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, 0), true, null, null, false, null, false, false, null, false, false, 16777195);
    }
}
