package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder;

/* renamed from: X.0nAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nAL implements View.OnTouchListener {
    public final /* synthetic */ 0NDA LL;
    public final /* synthetic */ View LLJJIJI;

    public C0nAL(0NDA r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        0NDA r0 = this.LL;
        0NCG r2 = ((MusicSquareViewHolder) r0).LLLLIIIILLL;
        if (r2 == null) {
            return false;
        }
        r2.onClickTopDesc(((0KB4) r0).LL, this.LLJJIJI);
        return false;
    }
}
