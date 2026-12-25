package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.MapsKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class zr {
    public final Function0 a;
    public final rr b;
    public final sr c;
    public final LinkedHashMap d;

    public zr(Function0 function0, rr rrVar, sr srVar) {
        StringFogRuntime.decrypt("l4MYNTZg3BSiEqViS9O+AfvzyZ60JTa34b+hpqu33bk=", "OkOwrjX3Z0kbmgGa", "aes");
        StringFogRuntime.decrypt("Lh4dNsUHPU0XO5BRhs3FzCKXYVc4BscnNCMQla0Xd90=", "fiyowltPGh2HOdyC", "aes");
        StringFogRuntime.decrypt("hhbTS35dFpr6gJqX9VOmO/wO0Qbe1n0I33AmVSNeTE0=", "n5u1WFo8ch5zccK6", "aes");
        this.a = function0;
        this.b = rrVar;
        this.c = srVar;
        this.d = new LinkedHashMap(48, 0.75f, true);
    }

    public final Map a(List list, String str) {
        if (!Intrinsics.areEqual(this.b.invoke(), str)) {
            throw new IllegalStateException(StringFogRuntime.decrypt("/liwziWJFMAthb/oXN6Nnj7xH7pJscIUFVldUm7NLEE=", "2KOrCPwfGaUmTziO", "aes"));
        }
        Map map = (Map) this.c.invoke(list);
        if (map != null) {
            return map;
        }
        if (list.size() == 1) {
            return MapsKt.emptyMap();
        }
        int size = list.size() / 2;
        return MapsKt.plus(a(CollectionsKt.take(list, size), str), a(CollectionsKt.drop(list, size), str));
    }

    public final synchronized LinkedHashSet b(List list, String str) {
        LinkedHashSet linkedHashSet;
        StringFogRuntime.decrypt("hoI+Br+u/U8P4FwHf0I/NB/QFiToGjeKLnkFgGHY6yA=", "EL5Ar66xOSlL1sAA", "aes");
        StringFogRuntime.decrypt("hPhqfbBIUC1ZU8DnHVxqPUI3pGn6UQu0ihuTdo/V/QA=", "4raDZky8WTlSqP0T", "aes");
        long jLongValue = ((Number) this.a.invoke()).longValue();
        linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vr vrVar = (vr) it.next();
            xr xrVar = (xr) this.d.get(new yr(str, vrVar.a(), vrVar.d));
            String strA = null;
            if (xrVar == null || jLongValue - xrVar.b >= 300000) {
                xrVar = null;
            }
            if (xrVar != null && xrVar.a == null) {
                strA = vrVar.a();
            }
            if (strA != null) {
                linkedHashSet.add(strA);
            }
        }
        return linkedHashSet;
    }
}
