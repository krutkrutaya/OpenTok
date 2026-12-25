package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131380sNe extends 02zD implements Function1<WeakReference<0zBS>, Boolean> {
    public final /* synthetic */ 0zBS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131380sNe(0zBS r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((Reference) obj).get();
        return Boolean.valueOf(obj2 == null || obj2 == this.LL);
    }
}
