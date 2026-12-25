package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title.DecorationItemEditorDoneAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181090hzi extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ DecorationItemEditorDoneAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181090hzi(DecorationItemEditorDoneAssem decorationItemEditorDoneAssem) {
        super(2);
        this.LL = decorationItemEditorDoneAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3 = ((084X) obj2).LIZ;
        this.LL.Ys().setState(new C180920hzR(((Boolean) obj3).booleanValue()));
        return Unit.LIZ;
    }
}
