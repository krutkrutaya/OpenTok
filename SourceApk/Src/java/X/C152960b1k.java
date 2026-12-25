package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.music.download.NormalMusicFileLoader$Companion$addFileToMusicCache$1", f = "NormalMusicFileLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152960b1k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152960b1k(String str, String str2, 03z4<? super C152960b1k> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C152960b1k c152960b1k = new C152960b1k(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c152960b1k.LL = obj;
        return c152960b1k;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NormalMusicFileLoader$Companion@7a52.addFileToMusicCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        try {
            boolean z = C124310Jrx.LIZIZ;
            C124320Jry.LIZIZ();
            C124310Jrx.LIZ(str, str2);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NormalMusicFileLoader$Companion@7a52.addFileToMusicCache$1");
        return unit;
    }
}
