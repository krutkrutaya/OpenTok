package X;

import com.bytedance.mota.storage.motacache.IMotaCache;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07Dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC353607Dy<S> extends AbstractC353407Dw<S> {
    public final 03SV LIZJ;

    public AbstractC353607Dy(039j r2) {
        super(r2);
        this.LIZJ = 03SW.LIZ(03M1.LIZJ);
    }

    public final <D extends 0CYW, M extends 0BpX<D>> void LIZJ(String str, M m, D d, Function2<? super String, ? super Throwable, Unit> function2, Function2<? super String, ? super Throwable, Unit> function22, Function2<? super String, ? super Boolean, Unit> function23, Function1<? super 0MdM<D>, 0MdM<D>> function1, 0C75 r22, 038Y<? super String, ? super 0CYW, ? super Boolean, ? extends List<? extends IMotaCache>> r23) {
        if (str.length() != 0) {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0QqE(m, str, r22, d, function1, r23, function22, this, function2, function23, (03z4) null), 3);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("id: ");
        sbLIZ.append("id is empty");
        sbLIZ.append(", request denied, reason: ");
        sbLIZ.append("id is empty");
        03kz.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public abstract Object LJ(Object obj);
}
