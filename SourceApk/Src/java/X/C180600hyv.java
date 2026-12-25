package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm.SceneryBtmOperationAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180600hyv extends 02zD implements Function2<UIAssem, 084X<? extends Bitmap>, Unit> {
    public final /* synthetic */ SceneryBtmOperationAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180600hyv(SceneryBtmOperationAssem sceneryBtmOperationAssem, View view) {
        super(2);
        this.LL = sceneryBtmOperationAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r5 = (084X) obj2;
        this.LL.bt().setEnabled(r5.LIZ != null);
        Context contextLJIIIZ = 0Mqk.LJIIIZ(this.LLJJIJI.getContext());
        if (r5.LIZ != null) {
            this.LL.bt().setIconTint(0RDg.LIZIZ(2131107739, contextLJIIIZ));
        } else {
            this.LL.bt().setIconTint(0RDg.LIZIZ(2131107796, contextLJIIIZ));
        }
        return Unit.LIZ;
    }
}
