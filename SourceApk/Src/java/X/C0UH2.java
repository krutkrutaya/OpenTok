package X;

import android.content.Context;
import android.widget.Toast;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.CheckUpdateSettingsCellKt$CheckUpdateCell$2$1$1", f = "CheckUpdateSettingsCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uH2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uH2(int i, Context context, 03z4 r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uH2(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckUpdateSettingsCellKt@673.CheckUpdateCell$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.kf(Toast.makeText(this.LL, this.LLJJIJI, 0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckUpdateSettingsCellKt@673.CheckUpdateCell$2$1$1");
        return unit;
    }
}
