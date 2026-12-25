package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0mDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107750mDy extends C02zD implements Function2<File, Throwable, Unit> {
    public final /* synthetic */ 05wg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107750mDy(C107740mDx c107740mDx) {
        super(2);
        this.LL = c107740mDx;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(File file, Throwable th) {
        this.LL.onImageLoaded(file != null && th == null, (String) null, (JSONObject) null);
        return Unit.LIZ;
    }
}
