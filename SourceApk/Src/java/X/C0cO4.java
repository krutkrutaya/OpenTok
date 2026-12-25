package X;

import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0CO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CO4 extends 02zD implements Function2<View, MotionEvent, Boolean> {
    public final /* synthetic */ VideoCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CO4(VideoCommentAssem videoCommentAssem) {
        super(2);
        this.LL = videoCommentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        MotionEvent motionEvent = (MotionEvent) obj2;
        0ON9 r2 = 0ON9.LIZ;
        VideoCommentAssem videoCommentAssem = this.LL;
        ImageView imageView = videoCommentAssem.LLLII;
        if (imageView == null) {
            imageView = null;
        }
        TuxTextView tuxTextViewNt = videoCommentAssem.Nt();
        r2.getClass();
        return Boolean.valueOf(0ON9.LIZ(imageView, tuxTextViewNt, motionEvent));
    }
}
