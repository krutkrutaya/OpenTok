package X;

import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0DvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10890DvH<C extends ProcessorConfig> {
    public final String LIZ;
    public final String LIZIZ;
    public final 0DEy LIZJ;
    public final Class<C> LIZLLL;
    public final C LJ;
    public final Function0<C15860E7w> LJFF;
    public final EnumC00590DRf LJI;
    public final C10940DvM<?> LJII;
    public final List<0DFj> LJIIIIZZ;
    public final Set<0DEy> LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C10890DvH(String str, final String str2, 0DEy r8, Class cls, ProcessorConfig processorConfig, Function0 function0, List list, C10940DvM c10940DvM) {
        EnumC00590DRf enumC00590DRf = EnumC00590DRf.CONFIG_CENTER;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r8;
        this.LIZLLL = cls;
        this.LJ = processorConfig;
        this.LJFF = function0;
        this.LJI = enumC00590DRf;
        this.LJII = c10940DvM;
        List<0DFs> list2 = C11250Dvr.LIZ;
        List<0DFj> listLJLJLJ = 03SI.LJLJLJ(new 0DFj(str2) { // from class: X.0Dvs
            public final String LIZ;
            public final List<0DFs> LIZIZ = C11250Dvr.LIZ;

            {
                this.LIZ = str2;
            }

            public final String LIZ() {
                return this.LIZ;
            }

            public final List<0DFs> getFields() {
                return this.LIZIZ;
            }
        }, list);
        this.LJIIIIZZ = listLJLJLJ;
        if (!(!c0.LJJJJJ(str)) || !(!c0.LJJJJJ(str2))) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (!Intrinsics.LJI(r8.LIZJ, cls)) {
            "ConfigSpec type must match configClass".toString();
            throw new IllegalArgumentException("ConfigSpec type must match configClass");
        }
        ArrayList arrayList = (ArrayList) listLJLJLJ;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (!Intrinsics.LJI(((0DFj) it.next()).LIZ(), this.LIZIZ)) {
                    "Field groups must belong to this aspect".toString();
                    throw new IllegalArgumentException("Field groups must belong to this aspect");
                }
            }
        }
        LinkedHashSet linkedHashSetLJII = 03wb.LJII(new 0DEy[]{this.LIZJ});
        C10940DvM<?> c10940DvM2 = this.LJII;
        if (c10940DvM2 != null) {
            linkedHashSetLJII.add(c10940DvM2.LIZ);
        }
        this.LJIIIZ = linkedHashSetLJII;
    }
}
