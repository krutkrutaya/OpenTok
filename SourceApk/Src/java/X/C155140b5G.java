package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.util.ImageUtils$getMediaFrame$2", f = "ImageUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b5G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155140b5G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AutoCutMediaModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C155140b5G(AutoCutMediaModel autoCutMediaModel, String str, Function1<? super String, Unit> function1, 03z4<? super C155140b5G> r5) {
        super(2, r5);
        this.LL = autoCutMediaModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C155140b5G(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageUtils@13b5.getMediaFrame$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0BmN.LJFF(this.LL.filePath, this.LLJJIJI);
        this.LLJJIJIIJIL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageUtils@13b5.getMediaFrame$2");
        return unit;
    }
}
