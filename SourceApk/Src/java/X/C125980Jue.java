package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125980Jue extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125980Jue(Aweme aweme, String str, String str2, String str3, String str4) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final Object invoke() {
        String requestId = this.LL.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        047M.LJIIZILJ("survey_prepare_to_show", 08Bu.LIZ(this.LL.getAwemeType(), requestId, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 08Bu.LIZIZ(this.LLJJJ)).LIZ);
        return Unit.LIZ;
    }
}
