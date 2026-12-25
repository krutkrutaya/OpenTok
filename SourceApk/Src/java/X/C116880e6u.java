package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.0e6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116880e6u<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    public C116880e6u(int i, AwS524S0100000_34_I1 awS524S0100000_34_I1) {
        this.LL = awS524S0100000_34_I1;
        this.LLJJIJI = i;
    }

    public final void accept(Object obj) {
        02xm.LIZ("BulletinBoardProfileRepository@428d._operator$1$setShowOnProfileRx$2");
        this.LL.invoke();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setShowOnProfileRx status: {");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("} ,error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("BulletinBoardProfileRepository@428d._operator$1$setShowOnProfileRx$2");
    }
}
