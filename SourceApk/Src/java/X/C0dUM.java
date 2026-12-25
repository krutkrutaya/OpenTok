package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0DUM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DUM extends 02zD implements Function1<MotionEvent, Unit> {
    public final /* synthetic */ SmartImagePhotoViewHolderV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DUM(SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2) {
        super(1);
        this.LL = smartImagePhotoViewHolderV2;
    }

    public final Object invoke(Object obj) {
        this.LL.LLLII.onTouchEvent((MotionEvent) obj);
        return Unit.LIZ;
    }
}
