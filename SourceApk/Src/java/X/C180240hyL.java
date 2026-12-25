package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180240hyL extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BoardSceneryFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180240hyL(BoardSceneryFragment boardSceneryFragment) {
        super(1);
        this.LL = boardSceneryFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        BoardSceneryFragment boardSceneryFragment = this.LL;
        assembler.Sa3(boardSceneryFragment, new C180250hyM(boardSceneryFragment));
        assembler.fb3(this.LL, new C180260hyN());
        return Unit.LIZ;
    }
}
