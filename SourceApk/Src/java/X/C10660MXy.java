package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10660MXy extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ IEffectService.OnVideoCoverCallback LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10660MXy(1VMy r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            010Q.LIZIZ(new 0bGY(this.LL, bitmap), 010Q.LJIIIIZZ, (010K) null);
        }
        return Unit.LIZ;
    }
}
