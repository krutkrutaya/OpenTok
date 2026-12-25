package X;

import com.bytedance.assem.arch.core.UIAssem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05EW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class C05EW<T extends UIAssem> extends AbstractC2545057e<T> implements 03eL {
    public final /* synthetic */ C273005Eh LLJJJ = new C162604oB() { // from class: X.05Eh
    };
    public final /* synthetic */ C273305Ek LLJJJIL = new C273305Ek();
    public transient List<AbstractC2545057e<? extends 03e4>> LLJJJJ = new ArrayList();

    public static List LJFF(C05EW c05ew, Map map) {
        return super.LIZJ(map);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.05Ew] */
    @Override // X.AbstractC2545057e
    public List<T> LIZJ(final Map<06N7<?>, ? extends 06NB<?>> map) {
        return (List) new Function0() { // from class: X.05Ew
            public final Object invoke() {
                return C05EW.LJFF(this.LL, map);
            }
        }.invoke();
    }

    @Override // X.AbstractC2545057e
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public void LIZLLL(T t, Map<06N7<?>, ? extends 06NB<?>> map) {
        t.setConfig(this);
        ((03e4) t).assemTagInternal = this.LLJJIJI;
        HashMap<06N7<?>, 06NB<?>> map2 = this.LLJJJ.LL;
        if (!map2.isEmpty()) {
            t.putAllSlots(map2);
        }
        ((03e4) t).vmMapping.putAll(this.LLJJJIL.LIZ);
    }

    public final Map<06N7<?>, 06NB<?>> getAssemSlots() {
        return this.LLJJJ.LL;
    }

    public final void putAllSlots(Map<06N7<?>, ? extends 06NB<?>> map) {
        putAllSlots(map);
    }
}
