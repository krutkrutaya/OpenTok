package X;

import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14C9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14C9 extends C02zD implements Function1<OneTapLoginShareInfo, Boolean> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14C9(Set<String> set) {
        super(1);
        this.LL = set;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(OneTapLoginShareInfo oneTapLoginShareInfo) {
        return Boolean.valueOf(!this.LL.contains(oneTapLoginShareInfo.userId));
    }
}
