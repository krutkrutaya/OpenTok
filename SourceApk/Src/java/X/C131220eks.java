package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarDownloadArg;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131220eks extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ SocialAvatarDownloadArg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131220eks(02LM r2, SocialAvatarDownloadArg socialAvatarDownloadArg) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = socialAvatarDownloadArg;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0372 r5 = new 0372(this.LL);
        r5.LJJLIIIJLJLI(false);
        r5.LJJLIL(false);
        r5.setCancelable(false);
        00fM.F4(r5);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C134760eqa(this.LLJJIJI, this.LL, r5, null), 3);
        return Unit.LIZ;
    }
}
