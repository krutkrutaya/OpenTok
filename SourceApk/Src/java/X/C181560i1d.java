package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.legacy.LegacyBoardItemEditorAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181560i1d extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ LegacyBoardItemEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181560i1d(LegacyBoardItemEditorAssem legacyBoardItemEditorAssem) {
        super(1);
        this.LL = legacyBoardItemEditorAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C181600i1h());
        assembler.fb3(this.LL, new C181570i1e());
        assembler.fb3(this.LL, new C181580i1f());
        assembler.fb3(this.LL, new C181590i1g());
        return Unit.LIZ;
    }
}
