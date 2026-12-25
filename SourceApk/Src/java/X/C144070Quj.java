package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Quj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144070Quj extends 02zD implements Function1<0OzE, Boolean> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144070Quj(List<String> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.contains(((0OzE) obj).key()));
    }
}
