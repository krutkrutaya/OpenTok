package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i1Q extends 02zD implements Function1<C0i8Q, Unit> {
    public final /* synthetic */ DecorationItemEditorTextColorViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i1Q(DecorationItemEditorTextColorViewModel decorationItemEditorTextColorViewModel) {
        super(1);
        this.LL = decorationItemEditorTextColorViewModel;
    }

    public final Object invoke(Object obj) {
        C0i8Q c0i8Q = (C0i8Q) obj;
        C181000hzZ c181000hzZLa3 = this.LL.La3();
        if (c181000hzZLa3.LL.style != null) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_board_edit_color_click");
            C180710hz6 c180710hz6 = c181000hzZLa3.LLJJJ;
            int i = c181000hzZLa3.LLJJIJIIJIL;
            String strLJI = C183090i7a.LJI(c0i8Q.LLJJIJI);
            if (strLJI == null) {
                strLJI = "";
            }
            for (Map.Entry entry : ((LinkedHashMap) 02y9.LJIILLIIL(c180710hz6.LIZ(i), 02y8.LJ(new Pair("color", strLJI)))).entrySet()) {
                c28860H0zLIZ.LJJIIZ(entry.getValue(), (String) entry.getKey());
            }
            c28860H0zLIZ.LIZ();
        }
        return Unit.LIZ;
    }
}
