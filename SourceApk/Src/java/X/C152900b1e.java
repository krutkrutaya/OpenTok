package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0b1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152900b1e implements 1HQS {
    public final /* synthetic */ C152940b1i LIZ;
    public final /* synthetic */ Function2<Boolean, String, Unit> LIZIZ;
    public final /* synthetic */ Function2<Boolean, Integer, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C152900b1e(C152940b1i c152940b1i, Function2<? super Boolean, ? super String, Unit> function2, Function2<? super Boolean, ? super Integer, Unit> function22) {
        this.LIZ = c152940b1i;
        this.LIZIZ = function2;
        this.LIZJ = function22;
    }

    public final void LIZ(String str, MusicWaveBean musicWaveBean) {
        this.LIZ.LIZJ = str;
        Function2<Boolean, String, Unit> function2 = this.LIZIZ;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, str);
        }
    }

    public final void LIZIZ(Integer num, String str) {
        Function2<Boolean, Integer, Unit> function2 = this.LIZJ;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, Integer.valueOf(num != null ? num.intValue() : -1));
        }
    }

    public final void LIZJ(boolean z) {
    }

    public final void onProgress(int i) {
    }

    public final void onStart() {
    }
}
