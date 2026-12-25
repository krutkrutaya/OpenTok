package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0SiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C187240SiA {
    public static final /* synthetic */ int LJIIJ = 0;
    public final AtomicBoolean LIZ;
    public final boolean LIZIZ;
    public final Context LIZJ;
    public final InterfaceC187170Si3 LIZLLL;
    public final C187200Si6 LJ;
    public final int LJFF;
    public int LJI;
    public final 02zH LJII = 02zF.LIZJ(new C187250SiB(this));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new 0P4f(this));
    public Layout LJIIIZ;

    public C187240SiA(AtomicBoolean atomicBoolean, boolean z, Context context, InterfaceC187170Si3 interfaceC187170Si3, C187200Si6 c187200Si6, int i) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = z;
        this.LIZJ = context;
        this.LIZLLL = interfaceC187170Si3;
        this.LJ = c187200Si6;
        this.LJFF = i;
    }

    public static String LJIIJJI(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.LAYOUT.getValue());
        sbLIZ.append("_MicDataCenter_");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public void LIZ() {
        0J5Q.LJI(LJIIJJI(122), "clear", (String) null, (Map) null);
        LIZLLL().LIZ();
        LJ().LIZ();
    }

    public List<C0TJK> LIZIZ() {
        return ((0PSz) (LJIIJ() ? LIZLLL() : LJ())).LJI;
    }

    public Layout LIZJ(boolean z) {
        if (!LJIIJ()) {
            return ((0PSz) LJ()).LJ;
        }
        Layout layout = ((0PSz) LIZLLL()).LJ;
        if (layout != null) {
            return layout;
        }
        if (z) {
            return ((0PSz) LJ()).LJ;
        }
        return null;
    }

    public final 0PT0 LIZLLL() {
        return (0PT0) this.LJII.getValue();
    }

    public final C187420SiS LJ() {
        return (C187420SiS) this.LJIIIIZZ.getValue();
    }

    public C0TJK LJFF(int i) {
        if (!LJIIJ()) {
            return LJ().LJIIIIZZ(i);
        }
        C0TJK c0tjkLJIIIIZZ = LIZLLL().LJIIIIZZ(i);
        String strLJIIJJI = LJIIJJI(113);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getMicWindow = ");
        sbLIZ.append(i);
        sbLIZ.append(" - ");
        sbLIZ.append(c0tjkLJIIIIZZ);
        0J5Q.LJIIL(12, strLJIIJJI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return c0tjkLJIIIIZZ;
    }

    public C0TJK LJI(String str) {
        Object obj = null;
        if (LJIIJ()) {
            Iterator it = ((0PSz) LIZLLL()).LJI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(str, ((C0TJK) next).LIZ.LIZJ)) {
                    obj = next;
                    break;
                }
            }
            return (C0TJK) obj;
        }
        Iterator it2 = ((0PSz) LJ()).LJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(str, ((C0TJK) next2).LIZ.LIZJ)) {
                obj = next2;
                break;
            }
        }
        return (C0TJK) obj;
    }

    public final Set<String> LJII() {
        HashSet hashSet = new HashSet();
        Iterator<T> it = LIZIZ().iterator();
        while (it.hasNext()) {
            String str = ((C0TJK) it.next()).LIZ.LIZJ;
            if (str != null) {
                hashSet.add(str);
            }
        }
        return hashSet;
    }

    public String LJIIIIZZ() {
        return LJIIJ() ? ((0PSz) LIZLLL()).LJFF : ((0PSz) LJ()).LJFF;
    }

    public final List<PosIdentity> LJIIIZ() {
        return ((0PSz) (LJIIJ() ? LIZLLL() : LJ())).LJII;
    }

    public final boolean LJIIJ() {
        return this.LIZIZ || this.LIZ.get();
    }

    public void LJIIL(String str) {
        String strLJIIJJI = LJIIJJI(88);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("removeMicDataByLinkMicId linkMicId = ");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLJIIJJI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LIZLLL().LJ(str);
        LJ().LJ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIILIIL(int r4) {
        /*
            r3 = this;
            boolean r0 = r3.LJIIJ()
            if (r0 == 0) goto L3d
            X.0PT0 r2 = r3.LIZLLL()
        La:
            int r1 = r3.LJFF
            r0 = 4
            if (r1 != r0) goto L1c
            X.0Rft r1 = X.C160350Rft.LIZ
            boolean r0 = r3.LIZIZ
            r1.getClass()
            boolean r0 = X.C160350Rft.LIZ(r0)
            if (r0 != 0) goto L2c
        L1c:
            int r0 = r3.LJFF
            if (r0 != 0) goto L72
            java.util.List r0 = r2.LJII
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L72
        L2c:
            java.util.List r0 = r2.LJII
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r4, r0)
            tikcast.linkmic.common.PosIdentity r2 = (tikcast.linkmic.common.PosIdentity) r2
            if (r2 != 0) goto L42
            X.0Si3 r0 = r3.LIZLLL
            int r0 = r0.LJIILL(r4)
            return r0
        L3d:
            X.0SiS r2 = r3.LJ()
            goto La
        L42:
            int r0 = r2.type
            if (r0 != 0) goto L5a
            java.lang.String r0 = r2.value
            java.lang.Integer r0 = X.0H7a.LJJLJLI(r0)
            if (r0 == 0) goto L53
            int r0 = r0.intValue()
            return r0
        L53:
            X.0Si3 r0 = r3.LIZLLL
            int r0 = r0.LJIILL(r4)
            return r0
        L5a:
            X.0Si3 r1 = r3.LIZLLL
            java.lang.String r0 = r2.value
            com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo r0 = r1.LJIIJJI(r0)
            if (r0 == 0) goto L6b
            com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo r0 = r0.micPositionData
            if (r0 == 0) goto L6b
            int r0 = r0.position
            return r0
        L6b:
            X.0Si3 r0 = r3.LIZLLL
            int r0 = r0.LJIILL(r4)
            return r0
        L72:
            X.0Si3 r0 = r3.LIZLLL
            int r0 = r0.LJIILL(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187240SiA.LJIILIIL(int):int");
    }

    public void LJIILJJIL(Layout layout, boolean z) {
        String strLJIIJJI = LJIIJJI(66);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateLayout layoutId=");
        sbLIZ.append(layout.layoutId);
        0J5Q.LJIIL(12, strLJIIJJI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LJIIIZ = layout;
        if (LJIIJ() || z) {
            LIZLLL().LJFF(layout);
        } else {
            LJ().LJFF(layout);
        }
    }

    public boolean LJIILLIIL(C0TJI c0tji, FrameLayout frameLayout) {
        String strLJIIJJI = LJIIJJI(49);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateOrInsertMicData linked = ");
        sbLIZ.append(LJIIJ());
        sbLIZ.append(" data = ");
        sbLIZ.append(c0tji);
        0J5Q.LJIIL(12, strLJIIJJI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return LJIIJ() ? LIZLLL().LJI(c0tji, frameLayout) : LJ().LJI(c0tji, frameLayout);
    }

    public final boolean LJIJ(List<PosIdentity> list) {
        if (list.isEmpty()) {
            return false;
        }
        return (LJIIJ() ? LIZLLL() : LJ()).LJII(list);
    }
}
