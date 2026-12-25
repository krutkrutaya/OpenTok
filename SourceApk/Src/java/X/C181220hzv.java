package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title.DecorationItemEditorDoneAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181220hzv extends 02zD implements Function2<UIAssem, C180840hzJ, Unit> {
    public final /* synthetic */ DecorationItemEditorDoneAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181220hzv(DecorationItemEditorDoneAssem decorationItemEditorDoneAssem) {
        super(2);
        this.LL = decorationItemEditorDoneAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C180840hzJ c180840hzJ = (C180840hzJ) obj2;
        if (c180840hzJ != null) {
            DecorationItemEditorDoneAssem decorationItemEditorDoneAssem = this.LL;
            InterfaceC181240hzx interfaceC181240hzxTs = decorationItemEditorDoneAssem.LLJJJJJIL;
            if (interfaceC181240hzxTs == null) {
                synchronized (decorationItemEditorDoneAssem) {
                    interfaceC181240hzxTs = decorationItemEditorDoneAssem.LLJJJJJIL;
                    if (interfaceC181240hzxTs == null) {
                        interfaceC181240hzxTs = decorationItemEditorDoneAssem.Ts();
                        decorationItemEditorDoneAssem.LLJJJJJIL = interfaceC181240hzxTs;
                    }
                }
            }
            interfaceC181240hzxTs.HF(c180840hzJ);
        }
        return Unit.LIZ;
    }
}
