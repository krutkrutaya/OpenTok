package X;

import com.bytedance.ies.android.base.runtime.depend.IAppLogDepend;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC69480AxK extends C69470AxJ implements InterfaceC62450Alz {
    public IAppLogDepend appLogDepend;

    public AbstractC69480AxK(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.appLogDepend = 05pJ.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void logEvent$default(AbstractC69480AxK abstractC69480AxK, 05lQ r2, Function1 function1, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: logEvent");
        }
        if ((i & 2) != 0) {
            function1 = null;
        }
        abstractC69480AxK.logEvent(r2, function1);
    }

    public Map<String, Object> flatParams(05lQ<?> r7, C69470AxJ c69470AxJ) {
        if (c69470AxJ == null) {
            c69470AxJ = new C69470AxJ(new Object[0]);
        }
        C0BB4 c0bb4 = new C0BB4(this, c69470AxJ);
        Map<String, Object> params = getParams(r7.getKeys(), c0bb4, new C0BB6(this, c69470AxJ));
        InterfaceC70130AyN processor = getProcessor();
        InterfaceC70130AyN interfaceC70130AyNLIZ = r7.LIZ();
        if (interfaceC70130AyNLIZ == null) {
            C0BBG.LIZ.getClass();
            interfaceC70130AyNLIZ = C0BBG.LIZIZ;
        }
        return new C0BBK(processor, interfaceC70130AyNLIZ).LIZ(c0bb4, new LinkedHashMap(params), r7.LIZIZ());
    }

    @Override // X.C69470AxJ
    public abstract C0B87<?>[] getInternalLogics();

    public InterfaceC70130AyN getProcessor() {
        C0BBG.LIZ.getClass();
        return C0BBG.LIZIZ;
    }

    @Override // X.InterfaceC62450Alz
    public final void log(05lQ<?> r3) {
        logEvent$default(this, r3, null, 2, null);
    }

    @Override // X.InterfaceC62450Alz
    public final void log(05lQ<?> r1, Function1<? super C69470AxJ, Unit> function1) {
        logEvent(r1, function1);
    }

    public void logEvent(05lQ<?> r3, Function1<? super C69470AxJ, Unit> function1) {
        Map<String, Object> mapFlatParams = flatParams(r3, C0BIH.LIZ(function1));
        if (mapFlatParams == null) {
            return;
        }
        logInternal(r3.LIZIZ(), mapFlatParams);
    }

    public void logInternal(String str, Map<String, ? extends Object> map) {
        IAppLogDepend iAppLogDepend = this.appLogDepend;
        if (iAppLogDepend != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                Object key = entry.getKey();
                Object value = entry.getValue();
                linkedHashMap.put(key, value != null ? value.toString() : null);
            }
            iAppLogDepend.onEventV3Map(str, linkedHashMap);
        }
    }

    public void setLogDepend(IAppLogDepend iAppLogDepend) {
        this.appLogDepend = iAppLogDepend;
    }
}
