package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10520UHi extends 02zD implements Function1<MotionEvent, Boolean> {
    public final /* synthetic */ VideoShareAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10520UHi(VideoShareAssem videoShareAssem) {
        super(1);
        this.LL = videoShareAssem;
    }

    public final Object invoke(Object obj) {
        MotionEvent motionEvent = (MotionEvent) obj;
        return motionEvent == null ? Boolean.FALSE : Boolean.valueOf(this.LL.fc2(motionEvent.getX(), motionEvent.getY()));
    }
}
