package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Bum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124611Bum extends 02zD implements Function1<C129441CDb, Unit> {
    public final /* synthetic */ C125291Bxc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124611Bum(C125291Bxc c125291Bxc) {
        super(1);
        this.LL = c125291Bxc;
    }

    public final Object invoke(Object obj) {
        C129441CDb c129441CDb = (C129441CDb) obj;
        C125291Bxc c125291Bxc = this.LL;
        if (c125291Bxc.LIZIZ != null) {
            c125291Bxc.LIZIZ(c129441CDb);
        }
        return Unit.LIZ;
    }
}
