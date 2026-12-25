package X;

import com.ss.android.ugc.ur.socialavatar.SocialAvatarResultResponse;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123790eXj extends 02zD implements Function1<C129890eij, C129890eij> {
    public final /* synthetic */ List<C134990eqx> LL;
    public final /* synthetic */ C134990eqx LLJJIJI;
    public final /* synthetic */ C123780eXi LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ SocialAvatarResultResponse LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123790eXj(List<C134990eqx> list, C134990eqx c134990eqx, C123780eXi c123780eXi, Long l, SocialAvatarResultResponse socialAvatarResultResponse, String str) {
        super(1);
        this.LL = list;
        this.LLJJIJI = c134990eqx;
        this.LLJJIJIIJIL = c123780eXi;
        this.LLJJIJIL = l;
        this.LLJJJ = socialAvatarResultResponse;
        this.LLJJJIL = str;
    }

    public final Object invoke(Object obj) {
        String str;
        C0f97 c0f97;
        C129890eij c129890eij = (C129890eij) obj;
        Boolean bool = Boolean.TRUE;
        List<C134990eqx> list = this.LL;
        C134990eqx c134990eqx = this.LLJJIJI;
        C123780eXi c123780eXi = this.LLJJIJIIJIL;
        Long l = this.LLJJIJIL;
        boolean z = this.LLJJJ.useNewSaveFlow;
        if (c134990eqx == null || (str = c134990eqx.LJI) == null) {
            str = "";
        }
        return C129890eij.LIZ(c129890eij, bool, list, c134990eqx, c123780eXi, l, z, str, (c123780eXi == null || (c0f97 = c123780eXi.LIZ) == null) ? -1 : c0f97.LIZ, false, false, false, this.LLJJJIL, null, null, 14080);
    }
}
