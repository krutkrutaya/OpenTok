package X;

import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0d0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d0U extends 02zD implements Function0<AVChallenge> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0d0U(String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        return C037104Lo.LIZ().getChallengeService().LIZ(this.LL, this.LLJJIJI);
    }
}
