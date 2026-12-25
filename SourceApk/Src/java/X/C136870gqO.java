package X;

import kotlin.jvm.functions.Function1;
import webcast.api.sub.VIPSubOnlyLiveSettingInfo;

/* renamed from: X.0gqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136870gqO extends 02zD implements Function1<VIPSubOnlyLiveSettingInfo.Category, Boolean> {
    public final /* synthetic */ C136770gqE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136870gqO(C136770gqE c136770gqE) {
        super(1);
        this.LL = c136770gqE;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((VIPSubOnlyLiveSettingInfo.Category) obj).lowerBound == this.LL.LJFF);
    }
}
