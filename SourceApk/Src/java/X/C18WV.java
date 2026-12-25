package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import kotlin.jvm.internal.AwS125S0201000_31_I1;

/* renamed from: X.18WV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WV implements INLEListenerSeek {
    public final /* synthetic */ 05Kr LIZ;
    public final /* synthetic */ INLEListenerSeek LIZIZ;

    public C18WV(05Kr r1, INLEListenerSeek iNLEListenerSeek) {
        this.LIZ = r1;
        this.LIZIZ = iNLEListenerSeek;
    }

    public final void onSeekDone(int i) {
        0nay.LIZJ(0L, new AwS125S0201000_31_I1(this.LIZ, this.LIZIZ, i, 5));
    }
}
