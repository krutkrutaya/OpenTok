package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.0IzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103320IzC extends LinearLayout {
    public LiveRoomStruct LL;
    public 031h LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    public C103320IzC(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        setGravity(16);
        setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(3)), C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(3)));
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        r1.LIZIZ = 2131100578;
        setBackground(r1.LIZ(context));
    }

    public final LiveRoomStruct getLiveRoomStruct() {
        return this.LL;
    }

    public final void setLiveRoomStruct(LiveRoomStruct liveRoomStruct) {
        this.LL = liveRoomStruct;
    }
}
