package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.MediaPickerMainPageKt$MediaPickerMainPage$5$1$1$1", f = "MediaPickerMainPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164800bKq extends 03z8 implements Function2<Unit, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 01X7<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164800bKq(01X7<Boolean> r2, 03z4<? super C164800bKq> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C164800bKq(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPickerMainPageKt@611b.MediaPickerMainPage$5$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setValue(Boolean.TRUE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPickerMainPageKt@611b.MediaPickerMainPage$5$1$1$1");
        return unit;
    }
}
