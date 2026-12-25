package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.DecorationItemEditorTextContentSwitchAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i1W extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ DecorationItemEditorTextContentSwitchAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i1W(DecorationItemEditorTextContentSwitchAssem decorationItemEditorTextContentSwitchAssem) {
        super(1);
        this.LL = decorationItemEditorTextContentSwitchAssem;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new C0i1X());
        return Unit.LIZ;
    }
}
