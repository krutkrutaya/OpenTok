package X;

import android.util.Log;
import com.ss.android.ugc.effectmanager.common.utils.FileUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editSticker.effectPlatform.EffectExtKt$unzipEffectRes$2", f = "EffectExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oTW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Effect LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oTW(Effect effect, 03z4<? super C0oTW> r3) {
        super(2, r3);
        this.LL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oTW(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xh r3;
        02xm.LIZ("EffectExtKt@d63.unzipEffectRes$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit2 = null;
        try {
            r3 = new 02xh(this.LL.getZipPath());
        } catch (Exception e) {
            InterfaceC90150ocE interfaceC90150ocELIZIZ = C100750otK.LIZIZ();
            if (interfaceC90150ocELIZIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EffectExt unzipEffectRes, effect id : ");
                sbLIZ.append(this.LL.getEffectId());
                sbLIZ.append(" , exception : ");
                sbLIZ.append(Log.getStackTraceString(e));
                interfaceC90150ocELIZIZ.LIZ(02y4.LIZIZ(sbLIZ));
                unit2 = Unit.LIZ;
            }
            unit = unit2;
        }
        try {
            try {
                FileUtils fileUtils = FileUtils.INSTANCE;
                fileUtils.removeDir(this.LL.getUnzipPath());
                fileUtils.unZip(this.LL.getZipPath(), this.LL.getUnzipPath());
                unit = Unit.LIZ;
            } catch (IOException e2) {
                InterfaceC90150ocE interfaceC90150ocELIZIZ2 = C100750otK.LIZIZ();
                if (interfaceC90150ocELIZIZ2 != null) {
                    interfaceC90150ocELIZIZ2.LIZ(Log.getStackTraceString(e2));
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
            }
            r3.delete();
            02xm.LIZIZ("EffectExtKt@d63.unzipEffectRes$2");
            return unit;
        } catch (Throwable th) {
            r3.delete();
            throw th;
        }
    }
}
