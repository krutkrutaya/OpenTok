package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.util.AllAlbumKeyCache$prewarm$1", f = "AllAlbumKeyCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b6K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155800b6K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155800b6K(long j, Context context, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C155800b6K c155800b6K = new C155800b6K(this.LLJJIJIIJIL, this.LLJJIJI, r6);
        c155800b6K.LL = obj;
        return c155800b6K;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AllAlbumKeyCache@4c6c.prewarm$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        try {
            C178280bm0.LIZ.set(C202590ck7.LIZJ(context));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[OPT-7 AllAlbumKey] prewarm cost=");
            sbLIZ.append(SystemClock.elapsedRealtime() - j);
            sbLIZ.append("ms");
            030D.constructor-impl(07Hl.LJ(Log.d("SocMediaPickerPerf", 02y4.LIZIZ(sbLIZ))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AllAlbumKeyCache@4c6c.prewarm$1");
        return unit;
    }
}
