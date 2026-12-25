package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AlbumLongPressPreviewContent$load$1$exists$1", f = "AlbumLongPressPreviewContent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bDP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160190bDP extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C0c6B LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160190bDP(C0c6B c0c6B, 03z4<? super C160190bDP> r3) {
        super(2, r3);
        this.LL = c0c6B;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C160190bDP(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumLongPressPreviewContent@b9d8.load$1$exists$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(0BmN.LIZJ(this.LL.LJIIIZ));
        02xm.LIZIZ("AlbumLongPressPreviewContent@b9d8.load$1$exists$1");
        return boolValueOf;
    }
}
