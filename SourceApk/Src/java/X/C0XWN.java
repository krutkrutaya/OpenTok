package X;

import com.ss.android.ugc.profile.platform.base.base.ProfileInfoAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XwN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XwN extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ProfileInfoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XwN(ProfileInfoAssem profileInfoAssem) {
        super(1);
        this.LL = profileInfoAssem;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJJ = ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }
}
