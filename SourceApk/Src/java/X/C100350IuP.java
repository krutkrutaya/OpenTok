package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.WatchReason;
import com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0IuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100350IuP {
    public 040a LIZ;
    public boolean LIZIZ;
    public String LIZJ;
    public EnumC100360IuQ LIZLLL = EnumC100360IuQ.IDLE;
    public WatchReasonItem LJ;

    public final void LIZ(TuxTextView tuxTextView, C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        WatchReason watchReason;
        if (tuxTextView == null) {
            return;
        }
        if (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || (watchReason = liveRoomStruct.fypWatchReason) == null || !watchReason.isShowed) {
            EnumC100360IuQ enumC100360IuQ = this.LIZLLL;
            if (enumC100360IuQ == EnumC100360IuQ.PREPARE_SHOW || enumC100360IuQ == EnumC100360IuQ.SHOWING) {
                LIZIZ(tuxTextView, false, c87410IYx);
            }
        }
    }

    public final void LIZIZ(TuxTextView tuxTextView, boolean z, C87410IYx c87410IYx) {
        06i6.LIZLLL(tuxTextView);
        if (z) {
            if (c87410IYx != null) {
                c87410IYx.LLI = "WATCH_DURATION_NOT";
            }
            00fM.y5(tuxTextView, 0.0f);
            this.LIZLLL = EnumC100360IuQ.PREPARE_SHOW;
        }
        03MN r0 = 03M1.LIZ;
        this.LIZ = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 1Hoe(z, this, c87410IYx, tuxTextView, (03z4) null), 3);
    }
}
