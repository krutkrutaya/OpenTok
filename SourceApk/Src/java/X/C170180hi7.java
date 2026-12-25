package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170180hi7 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ List<Long> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170180hi7(List<Long> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        return Boolean.valueOf(!this.LL.isEmpty());
    }
}
