package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import hyl.j;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0aMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class C0aMW extends 03M7 implements CoroutineExceptionHandler {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aMW(03vl r2, int i) {
        super(r2);
        this.$t = i;
    }

    public static final void LJJIIZ$0(C0aMW c0aMW, CoroutineContext coroutineContext, Throwable th) {
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobPublishInternal on background failed: ");
        sbLIZ.append(th.getMessage());
        05xg.LJIIJ(r2, 02y4.LIZIZ(sbLIZ), th);
    }

    public static final void LJJIIZ$1(C0aMW c0aMW, CoroutineContext coroutineContext, Throwable th) {
        03yQ.LJ(th);
        C0MDQ c0mdq = C0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForwardCeleEnv exception: ");
        sbLIZ.append(th);
        05xg.LJII(c0mdq, 02y4.LIZIZ(sbLIZ));
    }

    public static final void LJJIIZ$10(C0aMW c0aMW, CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uploadAvatar failed, exception = ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
    }

    public static final void LJJIIZ$2(C0aMW c0aMW, CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IconPrefetchManager: ");
        sbLIZ.append(th);
        sbLIZ.append(" swallowed");
        03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
    }

    public static final void LJJIIZ$3(C0aMW c0aMW, CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preCheckPublicGroupCreation error ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
    }

    public static final void LJJIIZ$4(C0aMW c0aMW, CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadLottieAndUpdateImages ");
        sbLIZ.append(th.getMessage());
        06Q7.LJIIIZ("FastGiftConfirmDialog", 02y4.LIZIZ(sbLIZ));
    }

    public static final void LJJIIZ$5(C0aMW c0aMW, CoroutineContext coroutineContext, Throwable th) {
    }

    public static final void LJJIIZ$6(C0aMW c0aMW, CoroutineContext coroutineContext, Throwable th) {
        if (th instanceof C115280aGi) {
            C0aHD.LJII(new C0aHE((C115280aGi) th));
        } else {
            if (th instanceof CancellationException) {
                return;
            }
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            C0aHD.LJII(new C0aHE(new C115280aGi(-999, message)));
        }
    }

    public static final void LJJIIZ$7(C0aMW c0aMW, CoroutineContext coroutineContext, Throwable th) {
        j jVar = j.LIZ;
        String str = "error occured, throwable:\n" + 0Bd0.LIZIZ(th);
        jVar.getClass();
        j.LJIILIIL(str);
    }

    public static final void LJJIIZ$8(C0aMW c0aMW, CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("batchQueryIMUserList error: ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
    }

    public static final void LJJIIZ$9(C0aMW c0aMW, CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearRecentMentions error: ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        switch (this.$t) {
            case 0:
                LJJIIZ$0(this, coroutineContext, th);
                break;
            case 1:
                LJJIIZ$1(this, coroutineContext, th);
                break;
            case 2:
                LJJIIZ$2(this, coroutineContext, th);
                break;
            case 3:
                LJJIIZ$3(this, coroutineContext, th);
                break;
            case 4:
                LJJIIZ$4(this, coroutineContext, th);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LJJIIZ$5(this, coroutineContext, th);
                break;
            case 6:
                LJJIIZ$6(this, coroutineContext, th);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LJJIIZ$7(this, coroutineContext, th);
                break;
            case 8:
                LJJIIZ$8(this, coroutineContext, th);
                break;
            case 9:
                LJJIIZ$9(this, coroutineContext, th);
                break;
            case 10:
                LJJIIZ$10(this, coroutineContext, th);
                break;
        }
    }
}
