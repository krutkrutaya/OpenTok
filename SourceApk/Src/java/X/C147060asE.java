package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaOnDone;
import com.bytedance.ies.nle.editor_jni.NLEMediaUtil;
import com.bytedance.ies.nle.editor_jni.VecString;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.utils.PreloadVeVideoInfo$preloadVeVideoInfo$6", f = "PreloadVeVideoInfo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0asE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147060asE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147060asE(List<String> list, 03z4<? super C147060asE> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147060asE(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreloadVeVideoInfo@1b67.preloadVeVideoInfo$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        18Qp.LIZ(2);
        NLEMediaUtil.preloadMediaInfo(new VecString(this.LL), (INLEMediaOnDone) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreloadVeVideoInfo@1b67.preloadVeVideoInfo$6");
        return unit;
    }
}
