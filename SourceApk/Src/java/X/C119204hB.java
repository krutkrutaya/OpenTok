package X;

import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04hB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C119204hB extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SAFFragmentRootScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119204hB(SAFFragmentRootScene sAFFragmentRootScene) {
        super(0);
        this.LL = sAFFragmentRootScene;
    }

    public final Object invoke() {
        038D r1;
        038D r12 = this.LL.mActivity;
        return Boolean.valueOf((!(r12 instanceof 038D) || (r1 = r12) == null) ? false : r1.isDelegateFragmentManager());
    }
}
