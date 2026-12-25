package X;

import com.ss.android.ugc.aweme.ecommerce.network.EcommerceBystander;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.051I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C051I extends 02zD implements Function1<Boolean, Unit> {
    public C051I() {
        super(1);
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            EcommerceBystander.LIZ.getClass();
            EcommerceBystander.LIZIZ = true;
            AnonymousClass0516 anonymousClass0516 = EcommerceBystander.LIZJ;
            if (anonymousClass0516.size() > 0) {
                anonymousClass0516.evictAll();
            }
        } else {
            EcommerceBystander.LIZ.getClass();
            EcommerceBystander.LIZIZ = false;
        }
        return Unit.LIZ;
    }
}
