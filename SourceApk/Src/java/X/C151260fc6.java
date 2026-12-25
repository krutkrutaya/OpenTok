package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.ShareDependService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151260fc6 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151260fc6(Context context, Aweme aweme, String str, String str2) {
        super(1);
        this.LL = context;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().LJJIII(this.LL, this.LLJJIJI, "", this.LLJJIJIIJIL, this.LLJJIJIL, "", false);
        return Unit.LIZ;
    }
}
