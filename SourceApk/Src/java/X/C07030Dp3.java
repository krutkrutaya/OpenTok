package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [RECEIVER] */
/* renamed from: X.0Dp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07030Dp3<RECEIVER> extends 02zD implements Function2<RECEIVER, Integer, Unit> {
    public final /* synthetic */ PhotoSlideIndicatorAssem<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07030Dp3(PhotoSlideIndicatorAssem<RECEIVER> photoSlideIndicatorAssem) {
        super(2);
        this.LL = photoSlideIndicatorAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.Mt(((Number) obj2).intValue());
        return Unit.LIZ;
    }
}
