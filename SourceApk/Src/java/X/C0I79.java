package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.richtext.RichTextCanvasAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i79 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ RichTextCanvasAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i79(RichTextCanvasAssem richTextCanvasAssem) {
        super(1);
        this.LL = richTextCanvasAssem;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new C0i78());
        return Unit.LIZ;
    }
}
