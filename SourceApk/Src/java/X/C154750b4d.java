package X;

import android.content.Intent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.AutoCutAlbumHelper$createMultiEditStatusRecordData$videoSegments$1$1", f = "AutoCutAlbumHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154750b4d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Intent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154750b4d(Intent intent, 03z4<? super C154750b4d> r3) {
        super(2, r3);
        this.LL = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C154750b4d(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutAlbumHelper@9720.createMultiEditStatusRecordData$videoSegments$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C154840b4m.INSTANCE.recheckCache(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutAlbumHelper@9720.createMultiEditStatusRecordData$videoSegments$1$1");
        return unit;
    }
}
