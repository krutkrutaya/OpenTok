package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.BagItem;

/* renamed from: X.0PH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PH0 {
    public final int LIZ;
    public final boolean LIZIZ;
    public final Function2<Boolean, List<BagItem>, Unit> LIZJ;

    public C0PH0(int i, boolean z, Function2 function2, int i2) {
        z = (i2 & 2) != 0 ? false : z;
        function2 = (i2 & 4) != 0 ? new 0dYw() : function2;
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = function2;
    }
}
