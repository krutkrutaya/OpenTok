package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159450hQo extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159450hQo(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        return Boolean.valueOf(Intrinsics.LJI(this.LL, "click"));
    }
}
