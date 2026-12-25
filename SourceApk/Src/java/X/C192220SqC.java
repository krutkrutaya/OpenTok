package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192220SqC extends 02zD implements Function1<C0S89, Unit> {
    public final /* synthetic */ C173670S3h LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192220SqC(C173670S3h c173670S3h) {
        super(1);
        this.LL = c173670S3h;
    }

    public final Object invoke(Object obj) {
        C0S89 c0s89 = (C0S89) obj;
        if (c0s89.LIZ == 0) {
            this.LL.LIZLLL(C173780S3s.LJIIZILJ, new C192230SqD(true, 2));
        }
        if (c0s89.LIZ == 1) {
            this.LL.LIZLLL(C173780S3s.LJIIZILJ, new C192230SqD(false, 2));
        }
        return Unit.LIZ;
    }
}
