package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.toolbar.DecorationItemEditorToolbarSecondaryColorAssem;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iCQ extends 02zD implements Function1<C0i8Q, Unit> {
    public final /* synthetic */ DecorationItemEditorToolbarSecondaryColorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iCQ(DecorationItemEditorToolbarSecondaryColorAssem decorationItemEditorToolbarSecondaryColorAssem) {
        super(1);
        this.LL = decorationItemEditorToolbarSecondaryColorAssem;
    }

    public final Object invoke(Object obj) {
        Object next;
        C0iCS c0iCS = (C0iCS) this.LL.LLJJIJI.getValue();
        int i = ((C0i8Q) obj).LLJJIJI;
        Iterator it = ((ArrayList) c0iCS.LLJJJ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C0iCT) next).getColor() == i) {
                break;
            }
        }
        View view = (View) next;
        if (view != null) {
            view.performClick();
        }
        return Unit.LIZ;
    }
}
