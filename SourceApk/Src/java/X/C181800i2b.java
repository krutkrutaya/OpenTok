package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor.TopImageEditorAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181800i2b extends 02zD implements Function2<UIAssem, 084X<? extends Bitmap>, Unit> {
    public final /* synthetic */ TopImageEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181800i2b(TopImageEditorAssem topImageEditorAssem) {
        super(2);
        this.LL = topImageEditorAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2 = true;
        if (((084X) obj2).LIZ != null) {
            z = true;
            this.LL.LLJJLIIIJLLLLLLLZ = false;
        } else {
            z = false;
        }
        TopImageEditorAssem topImageEditorAssem = this.LL;
        if (!z && !topImageEditorAssem.LLJJLIIIJLLLLLLLZ) {
            z2 = false;
        }
        topImageEditorAssem.Us(z2);
        return Unit.LIZ;
    }
}
