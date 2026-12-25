package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02JR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JR extends 02zD implements Function0<C107600c4<Object, AnonymousClass0093>> {
    public final /* synthetic */ AnonymousClass0096 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02JR(AnonymousClass0096 anonymousClass0096) {
        super(0);
        this.LL = anonymousClass0096;
    }

    public final Object invoke() {
        C383301fR c383301fR = new C383301fR(this.LL.LIZ.size());
        AnonymousClass0096 anonymousClass0096 = this.LL;
        int size = anonymousClass0096.LIZ.size();
        for (int i = 0; i < size; i++) {
            AnonymousClass0093 anonymousClass0093 = (AnonymousClass0093) ListProtector.get(anonymousClass0096.LIZ, i);
            C107600c4.LIZ(c383301fR, anonymousClass0093.LIZIZ != null ? new C0245008z(Integer.valueOf(anonymousClass0093.LIZ), anonymousClass0093.LIZIZ) : Integer.valueOf(anonymousClass0093.LIZ), anonymousClass0093);
        }
        return new C107600c4(c383301fR);
    }
}
