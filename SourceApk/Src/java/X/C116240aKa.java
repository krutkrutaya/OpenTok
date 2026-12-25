package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;

/* renamed from: X.0aKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116240aKa extends 02zD implements 038Z<MediaModel, Integer, Bitmap, Long, Unit> {
    public final /* synthetic */ 038Z<MediaModel, Integer, Bitmap, Long, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116240aKa(038Z<? super MediaModel, ? super Integer, ? super Bitmap, ? super Long, Unit> r2) {
        super(4);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        this.LL.invoke(obj, Integer.valueOf(((Number) obj2).intValue()), obj3, Long.valueOf(((Number) obj4).longValue()));
        return Unit.LIZ;
    }
}
