package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.richtext.RichTextCanvasAssem;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i9H extends 02zD implements Function2<UIAssem, 084X<? extends Map<String, ? extends Integer>>, Unit> {
    public final /* synthetic */ RichTextCanvasAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i9H(RichTextCanvasAssem richTextCanvasAssem) {
        super(2);
        this.LL = richTextCanvasAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Map map;
        034N r0;
        084X r4 = (084X) obj2;
        if (r4 != null && (map = (Map) r4.LIZ()) != null && (r0 = (034N) this.LL.LLJJIJIIJIL.getValue()) != null) {
            r0.LJIIIZ(map);
        }
        return Unit.LIZ;
    }
}
