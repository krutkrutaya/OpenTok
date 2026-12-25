package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191740cIk extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ Integer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191740cIk(Integer num) {
        super(1);
        this.LL = num;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, this.LL));
    }
}
