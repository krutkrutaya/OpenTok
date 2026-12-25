package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.overlayimage.OverlayImageContentEditorAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182500i4t extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ OverlayImageContentEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182500i4t(OverlayImageContentEditorAssem overlayImageContentEditorAssem) {
        super(1);
        this.LL = overlayImageContentEditorAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C181190hzs());
        assembler.fb3(this.LL, new C182520i4v());
        assembler.fb3(this.LL, new C182530i4w());
        return Unit.LIZ;
    }
}
