package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iG2 extends 02zD implements Function2<Long, C180940hzT, Unit> {
    public final /* synthetic */ SmbBoardRenderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iG2(SmbBoardRenderAssem smbBoardRenderAssem) {
        super(2);
        this.LL = smbBoardRenderAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.Us().Ua3(new C179180hwd(((Number) obj).longValue()));
        return Unit.LIZ;
    }
}
