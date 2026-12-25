package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem$resetDiggDrawableToDefault$1", f = "VideoDiggAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoDiggAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZWQ(VideoDiggAssem videoDiggAssem, 03z4<? super C0ZWQ> r3) {
        super(2, r3);
        this.LL = videoDiggAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZWQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoDiggAssem@a0f1.resetDiggDrawableToDefault$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getContentView().findViewById(2131370367).setImageDrawable(this.LL.LLLFFI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoDiggAssem@a0f1.resetDiggDrawableToDefault$1");
        return unit;
    }
}
