package X;

import com.ss.android.ugc.gamora.editor.volume.b;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.volume.BaseEditVolumeV2Component$onConfirm$2", f = "BaseEditVolumeV2Component.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0osJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100120osJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ b LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100120osJ(b bVar, int i, int i2, 03z4<? super C100120osJ> r5) {
        super(2, r5);
        this.LL = bVar;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C100120osJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseEditVolumeV2Component@47c1.onConfirm$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLJL.LJIIJ(new Pair(07Hl.LJ(this.LLJJIJI), 07Hl.LJ(this.LLJJIJIIJIL)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseEditVolumeV2Component@47c1.onConfirm$2");
        return unit;
    }
}
