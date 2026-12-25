package X;

import android.content.res.Resources;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C184631LSi extends 02zD implements Function1<0e9L, Unit> {
    public final /* synthetic */ C184691LSo LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184631LSi(C184691LSo c184691LSo, String str) {
        super(1);
        this.LL = c184691LSo;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) throws Resources.NotFoundException {
        0e9L r3 = (0e9L) obj;
        if (Intrinsics.LJI(this.LL.LIZLLL, this.LLJJIJI)) {
            this.LL.LIZIZ(r3);
        }
        return Unit.LIZ;
    }
}
