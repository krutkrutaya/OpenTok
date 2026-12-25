package X;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.0nBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C0nBO extends C03M7 implements CoroutineExceptionHandler {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nBO(C232003vl c232003vl, int i) {
        super(c232003vl);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nBO(C232003vl c232003vl, String str, int i) {
        super(c232003vl);
        this.$t = i;
    }

    public static final void LJJIIZ$2(C0nBO c0nBO, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$5(C0nBO c0nBO, CoroutineContext coroutineContext, Throwable th) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAnchorClick preload error ");
        sbLIZ.append(th.getLocalizedMessage());
        06BL.LIZ("CapCutAnchorView", 02y4.LIZIZ(sbLIZ));
    }

    public static final void LJJIIZ$6(C0nBO c0nBO, CoroutineContext coroutineContext, Throwable th) {
        if ((th instanceof CancellationException) || !C056303Ki.LIZ) {
            return;
        }
        C056303Ki.LJI(th);
    }

    public static final void LJJIIZ$7(C0nBO c0nBO, CoroutineContext coroutineContext, Throwable th) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAnchorClick preload error ");
        sbLIZ.append(th.getLocalizedMessage());
        06BL.LIZ("CapCutStandardAnchorMaker", 02y4.LIZIZ(sbLIZ));
    }

    public static final void LJJIIZ$8(C0nBO c0nBO, CoroutineContext coroutineContext, Throwable th) {
        if (C056303Ki.LIZ) {
            C056303Ki.LJI(th);
        }
    }

    public static final void LJJIIZ$9(C0nBO c0nBO, CoroutineContext coroutineContext, Throwable th) {
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        switch (this.$t) {
            case 0:
                th.getMessage();
                break;
            case 1:
                0Abj.LIZJ("CreateGroupService", "create group error", th);
                break;
            case 2:
                LJJIIZ$2(this, coroutineContext, th);
                break;
            case 3:
                C056303Ki.LJI(th);
                break;
            case 4:
                C248503yQ.LJFF(th, "ConvStreamingSessionTracker");
                break;
            case 5:
                LJJIIZ$5(this, coroutineContext, th);
                break;
            case 6:
                LJJIIZ$6(this, coroutineContext, th);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LJJIIZ$7(this, coroutineContext, th);
                break;
            case 8:
                LJJIIZ$8(this, coroutineContext, th);
                break;
            case 9:
                LJJIIZ$9(this, coroutineContext, th);
                break;
        }
    }
}
