package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.requesttask.idle.GeckoGlobalInitTask$doInBackground$background$1$1", f = "GeckoGlobalInitTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189370qUb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C189370qUb(03z4<? super C189370qUb> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C189370qUb(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C189370qUb((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Keva keva;
        Long l;
        int i;
        02xm.LIZ("GeckoGlobalInitTask@32bd.doInBackground$background$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) 01Po.LIZIZ.getValue()).booleanValue()) {
            Map map = 0AKl.LIZ;
            0AKl.LIZIZ(false, 0L, C0q3I.LIZ(), 4);
        }
        if (0H7b.LIZ.LIZ("__throttle_global_key__") && (keva = (Keva) 0H7b.LIZIZ.getValue()) != null) {
            0A6T r0 = 0A6R.LIZ;
            r0.LIZIZ();
            File rootDirectory = r0.LIZLLL.getRootDirectory();
            if (rootDirectory.exists() && rootDirectory.isDirectory()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : keva.getAll().entrySet()) {
                    Object value = entry.getValue();
                    if ((value instanceof Long) && (l = (Long) value) != null && l.longValue() < System.currentTimeMillis()) {
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((CharSequence) entry.getKey(), new String[]{"-"}, 0, 6);
                        if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                            String str = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
                            String str2 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
                            02xh r10 = new 02xh(new 02xh(rootDirectory, str), str2);
                            if (keva.getLong((String) entry.getKey(), 0L) == l.longValue()) {
                                if (r10.exists() && r10.isDirectory()) {
                                    if (!0H3c.LIZJ(r10.getAbsolutePath()) || r10.exists()) {
                                        i = 0;
                                    } else {
                                        i = 1;
                                        if (keva.getLong((String) entry.getKey(), 0L) == l.longValue()) {
                                            keva.erase((String) entry.getKey());
                                        }
                                        if (0AKG.LIZ().aks.contains(str)) {
                                            Object arrayList = linkedHashMap.get(str);
                                            if (arrayList == null) {
                                                arrayList = new ArrayList();
                                                linkedHashMap.put(str, arrayList);
                                            }
                                            ((List) arrayList).add(str2);
                                        }
                                    }
                                    0AOS.LJFF(new 0JAC(i, 0, 9, 0L, str, str2));
                                } else {
                                    keva.erase((String) entry.getKey());
                                }
                            }
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("saved key not the couple of ak and channel: ");
                            sbLIZ.append((String) entry.getKey());
                            052P.LIZLLL("SpecificTimeClean", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    String str3 = (String) entry2.getKey();
                    List list = (List) entry2.getValue();
                    String str4 = 0AIS.LIZ;
                    0AIS.LIZ(str3, list);
                }
            }
        }
        C11550ULh.LIZ();
        if (!0A7O.LIZ.LIZ()) {
            String str5 = C05200Tww.LIZ;
            C05200Tww.LJIIJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GeckoGlobalInitTask@32bd.doInBackground$background$1$1");
        return unit;
    }
}
