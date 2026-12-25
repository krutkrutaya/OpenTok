package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelSendRootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147240Qzq extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SharePanelSendRootAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147240Qzq(SharePanelSendRootAssem sharePanelSendRootAssem) {
        super(1);
        this.LL = sharePanelSendRootAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.fb3(this.LL, new C147250Qzr());
        assembler.fb3(this.LL, new C0R00());
        assembler.fb3(this.LL, new C0R03());
        return Unit.LIZ;
    }
}
