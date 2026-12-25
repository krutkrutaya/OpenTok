package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H87 extends 02zD implements Function1<BaseLoginMethod, Boolean> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0H87(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        String oneClickLoginToken;
        BaseLoginMethod baseLoginMethod = (BaseLoginMethod) obj;
        return Boolean.valueOf(C29580H3t.LIZIZ() ? baseLoginMethod.isExpired() : (this.LL && ((oneClickLoginToken = baseLoginMethod.getOneClickLoginToken()) == null || oneClickLoginToken.length() == 0)) || baseLoginMethod.isExpired());
    }
}
