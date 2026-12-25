package X;

import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.dynamic.DynamicAssemConfigTypeAdapter;
import com.google.gson.e;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C131690n8a extends 05Mw<DynamicAssem> {
    public Map<String, C131690n8a> LLJL = new LinkedHashMap();

    static {
        e eVar = new e();
        eVar.LIZJ(new DynamicAssemConfigTypeAdapter(), InterfaceC0277039i.class);
        eVar.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(String str, Function1<? super C131690n8a, Unit> function1) {
        Map<String, C131690n8a> map = this.LLJL;
        05Mw c131690n8a = new C131690n8a();
        function1.invoke(c131690n8a);
        map.put(str, c131690n8a);
    }
}
