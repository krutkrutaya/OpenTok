package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18TY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18TY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ INLEListenerSeek LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18TY(05Kr r2, INLEListenerSeek iNLEListenerSeek) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = iNLEListenerSeek;
    }

    public final Object invoke() {
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            this.LLJJIJI.onSeekDone(0);
        }
        return Unit.LIZ;
    }
}
