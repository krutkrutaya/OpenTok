package X;

import android.graphics.Typeface;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorFontViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183780i9r extends 02zD implements Function2<C0iBM, Typeface, Unit> {
    public final /* synthetic */ DecorationItemEditorFontViewModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183780i9r(DecorationItemEditorFontViewModel decorationItemEditorFontViewModel, int i) {
        super(2);
        this.LL = decorationItemEditorFontViewModel;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.Ma3(this.LLJJIJI);
        return Unit.LIZ;
    }
}
