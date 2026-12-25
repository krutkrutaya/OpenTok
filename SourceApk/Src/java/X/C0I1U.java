package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorFontViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i1U extends 02zD implements Function1<C183790i9s, Unit> {
    public final /* synthetic */ DecorationItemEditorFontViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i1U(DecorationItemEditorFontViewModel decorationItemEditorFontViewModel) {
        super(1);
        this.LL = decorationItemEditorFontViewModel;
    }

    public final Object invoke(Object obj) {
        C181000hzZ c181000hzZ = (C181000hzZ) this.LL.LLJJIJI.getValue();
        DecorationItemEditorFontViewModel decorationItemEditorFontViewModel = this.LL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_board_edit_font_click");
        for (Map.Entry entry : ((LinkedHashMap) 02y9.LJIILLIIL(c181000hzZ.LLJJJ.LIZ(c181000hzZ.LLJJIJIIJIL), 02y8.LJ(new Pair("font", decorationItemEditorFontViewModel.Ka3())))).entrySet()) {
            c28860H0zLIZ.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}
