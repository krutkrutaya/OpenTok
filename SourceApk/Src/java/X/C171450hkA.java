package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171450hkA extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ LiveBoardsPageDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171450hkA(LiveBoardsPageDialogFragment liveBoardsPageDialogFragment) {
        super(1);
        this.LL = liveBoardsPageDialogFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        LiveBoardsPageDialogFragment liveBoardsPageDialogFragment = this.LL;
        assembler.Sa3(liveBoardsPageDialogFragment, new C171370hk2(liveBoardsPageDialogFragment));
        assembler.fb3(this.LL, new C171460hkB());
        assembler.fb3(this.LL, new C171470hkC());
        assembler.fb3(this.LL, new C171480hkD());
        assembler.fb3(this.LL, new C171490hkE());
        return Unit.LIZ;
    }
}
