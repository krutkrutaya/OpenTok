package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.15QD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15QD {
    public final Function0<033M> LIZ;
    public final 03MC LIZIZ;
    public final CoroutineExceptionHandler LIZJ;
    public final Function0<C15UJ> LIZLLL;
    public final Function0<C15QO> LJ;
    public 040a LJFF;
    public long LJI;

    public C15QD(AwS520S0100000_30_I1 awS520S0100000_30_I1, 03MC r2, 0qYL r3, AwS520S0100000_30_I1 awS520S0100000_30_I12, AwS520S0100000_30_I1 awS520S0100000_30_I13) {
        this.LIZ = awS520S0100000_30_I1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = awS520S0100000_30_I12;
        this.LJ = awS520S0100000_30_I13;
    }

    public static void LIZ(C15SV c15sv) {
        Gift gift;
        Gift.MusicGiftInfo musicGiftInfo;
        Gift gift2 = c15sv.LIZIZ;
        if (!(gift2 instanceof Gift) || (gift = gift2) == null || !c15sv.LJIL() || (musicGiftInfo = gift.musicInfo) == null) {
            return;
        }
        Gift.MusicGiftInfo.AudioResource audioResource = musicGiftInfo.resource;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preview intent giftId=");
        sbLIZ.append(gift.id);
        sbLIZ.append(", songId=");
        sbLIZ.append(musicGiftInfo.songId);
        sbLIZ.append(", moodId=");
        sbLIZ.append(musicGiftInfo.moodId);
        sbLIZ.append(", snippetId=");
        sbLIZ.append(audioResource != null ? audioResource.snippetId : 0L);
        06Q7.LIZIZ("MusicGift", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ(C15SV c15sv) {
        if (c15sv.LJIL()) {
            return;
        }
        0T2q.LIZ.getClass();
        0PJX r1 = (0PJX) 0T2q.LJIILL.getValue();
        if (r1.LIZ != null) {
            0PJZ r12 = r1.LIZJ;
            if (r12 == 0PJZ.LOADING || r12 == 0PJZ.PLAYING) {
                0T2q.LJIJ();
            }
        }
    }

    public final void LIZIZ() {
        this.LJI++;
        040a r1 = this.LJFF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJFF = null;
        C1669015Xi c1669015Xi = (C1669015Xi) this.LIZLLL.invoke();
        if (c1669015Xi != null) {
            long j = c1669015Xi.LLJJJJ;
            c1669015Xi.LLJJJJ = 0L;
            c1669015Xi.LLJJJJJIL = 0PJZ.IDLE;
            c1669015Xi.LLLF(j);
        }
    }
}
