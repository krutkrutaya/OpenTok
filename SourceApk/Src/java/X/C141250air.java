package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0air, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141250air<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 0CBd LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C141250air(0CBd r1, String str, Function0<Unit> function0, String str2) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = function0;
        this.LIZLLL = str2;
    }

    public final Object then(010Q r4) {
        02xm.LIZ("LocalVideoCache@1ed3.deleteCacheFile$3");
        ((ArrayList) this.LIZ.LIZLLL).remove(this.LIZIZ);
        this.LIZJ.invoke();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalVideoCache=>delete video cache,filePath:");
        sbLIZ.append(this.LIZLLL);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LocalVideoCache@1ed3.deleteCacheFile$3");
        return unit;
    }
}
