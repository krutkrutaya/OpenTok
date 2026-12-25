package X;

import com.ss.android.ugc.gamora.editor.volume.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.volume.BaseEditVolumeV2Component$enableOriginSound$4", f = "BaseEditVolumeV2Component.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0osK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100130osK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ b LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100130osK(b bVar, boolean z, 03z4<? super C100130osK> r4) {
        super(2, r4);
        this.LL = bVar;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C100130osK(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseEditVolumeV2Component@47c1.enableOriginSound$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLLII.LJIIJ(Boolean.valueOf(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseEditVolumeV2Component@47c1.enableOriginSound$4");
        return unit;
    }
}
