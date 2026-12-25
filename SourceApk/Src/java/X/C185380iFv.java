package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import kotlin.Unit;

/* renamed from: X.0iFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185380iFv extends 02zD implements 038Z<Float, Boolean, Long, C180940hzT, Unit> {
    public final /* synthetic */ SmbBoardRenderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185380iFv(SmbBoardRenderAssem smbBoardRenderAssem) {
        super(4);
        this.LL = smbBoardRenderAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float fFloatValue = ((Number) obj).floatValue();
        this.LL.Us().Xa3(((Number) obj3).longValue(), !((Boolean) obj2).booleanValue(), EnumC185390iFw.ROTATE, new C0iE3(fFloatValue));
        return Unit.LIZ;
    }
}
