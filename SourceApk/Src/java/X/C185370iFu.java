package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import kotlin.Unit;

/* renamed from: X.0iFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185370iFu extends 02zD implements 038Z<Float, Boolean, Long, C180940hzT, Unit> {
    public final /* synthetic */ SmbBoardRenderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185370iFu(SmbBoardRenderAssem smbBoardRenderAssem) {
        super(4);
        this.LL = smbBoardRenderAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float fFloatValue = ((Number) obj).floatValue();
        this.LL.Us().Xa3(((Number) obj3).longValue(), !((Boolean) obj2).booleanValue(), EnumC185390iFw.SCALE, new C0iE4(fFloatValue));
        return Unit.LIZ;
    }
}
