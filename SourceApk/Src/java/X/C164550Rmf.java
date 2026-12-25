package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Rmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164550Rmf extends C86210Bvt<C164550Rmf> {
    public static final Set<String> LJIJ = 03BU.LJLZ(new String[]{"enter_from", "enter_method", "group_id", "search_entrance", "search_keyword", "enter_from_sub", "enter_type", "blankpage_id", "is_vsls_enter_from"});
    public final 0Glf LJIIZILJ;

    public C164550Rmf() {
        this(0);
    }

    public /* synthetic */ C164550Rmf(int i) {
        this(null, "enter_search_blankpage");
    }

    public C164550Rmf(0Glf r3, String str) {
        super(str);
        this.LJIIZILJ = r3;
        LIZLLL(0, "is_vsls_enter_from");
    }

    @Override // X.C86210Bvt
    public final void LJIIIIZZ() {
        Set<String> setKeySet = this.LJIILLIIL.keySet();
        Set<String> set = LJIJ;
        0Dkl.LIZJ(this.LJIIZILJ, 06Y8.LJIILL(setKeySet, set), new C164570Rmh(this));
        if (1AlY.LIZJ(this.LJIIZILJ)) {
            HashSet hashSet = new HashSet(((HashMap) ((08Sg) this).LIZIZ).keySet());
            hashSet.addAll(((ConcurrentHashMap) ((08Sg) this).LJIILIIL).keySet());
            hashSet.addAll(this.LJIILLIIL.keySet());
            hashSet.addAll(set);
            1AlY.LIZ(this.LJIIZILJ, hashSet, new 1BKO(this));
        }
    }

    public final void LJJIFFI(Object obj) {
        LJ("search_entrance", obj.toString());
    }
}
