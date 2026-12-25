package X;

import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;

/* renamed from: X.0bdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173080bdc {
    public static final C173080bdc LIZ = new C173080bdc();
    public static final LinkedHashMap<String, NewEmoji> LIZIZ = new LinkedHashMap<>();
    public static final LinkedHashMap<String, NewEmoji> LIZJ = new LinkedHashMap<>();
    public static final 03gj LIZLLL;
    public static final 03gj LJ;
    public static final 07lr LJFF;
    public static final 07lr LJI;

    static {
        03gj r0 = 03gi.LIZ(0L);
        LIZLLL = r0;
        03gj r1 = 03gi.LIZ(0L);
        LJ = r1;
        LJFF = 07jk.LIZIZ(r0);
        LJI = 07jk.LIZIZ(r1);
    }

    public final synchronized NewEmoji LIZ(String str) {
        return LIZJ.get(str);
    }

    public final synchronized void LIZIZ(Iterable<NewEmoji> iterable) {
        Iterator it2 = ((ArrayList) iterable).iterator();
        boolean z = false;
        while (it2.hasNext()) {
            NewEmoji newEmoji = (NewEmoji) it2.next();
            if (LIZJ.put(newEmoji.id, newEmoji) == null) {
                z = true;
            }
        }
        if (z) {
            03gj r2 = LIZLLL;
            r2.setValue(Long.valueOf(((Number) r2.getValue()).longValue() + 1));
        }
        03gj r22 = LJ;
        r22.setValue(Long.valueOf(((Number) r22.getValue()).longValue() + 1));
    }

    public final synchronized void LIZJ(NewEmoji newEmoji) {
        LinkedHashMap<String, NewEmoji> linkedHashMap = LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(newEmoji.name);
        sbLIZ.append(']');
        linkedHashMap.put(02y4.LIZIZ(sbLIZ).toLowerCase(Locale.ROOT), newEmoji);
    }
}
