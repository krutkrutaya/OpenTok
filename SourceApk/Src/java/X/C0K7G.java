package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideEventDispatchComponent;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K7G extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ PhotoSlideEventDispatchComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K7G(PhotoSlideEventDispatchComponent photoSlideEventDispatchComponent, int i) {
        super(1);
        this.LL = photoSlideEventDispatchComponent;
    }

    public final Object invoke(Object obj) {
        Iterator it = this.LL.Xs().LIZIZ.iterator();
        while (it.hasNext()) {
            ((1At2) it.next()).LIZ();
        }
        return Unit.LIZ;
    }
}
