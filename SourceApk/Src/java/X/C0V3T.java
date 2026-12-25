package X;

import com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi;
import com.bytedance.tts.pigeon.paas.components.api.WSManagerComponentApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v3T extends 02zD implements Function1<C0v4J, Unit> {
    public final /* synthetic */ PigeonIMLoginStateComponentApi LL;
    public final /* synthetic */ WSManagerComponentApi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v3T(PigeonIMLoginStateComponentApi pigeonIMLoginStateComponentApi, WSManagerComponentApi wSManagerComponentApi) {
        super(1);
        this.LL = pigeonIMLoginStateComponentApi;
        this.LLJJIJI = wSManagerComponentApi;
    }

    public final Object invoke(Object obj) {
        C0v4J c0v4J = (C0v4J) obj;
        this.LL.LJJJ(c0v4J);
        this.LLJJIJI.LJIL(c0v4J);
        return Unit.LIZ;
    }
}
