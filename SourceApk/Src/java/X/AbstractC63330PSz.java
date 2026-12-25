package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.SurfaceView;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0PSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC63330PSz {
    public final Context LIZ;
    public final 0Si3 LIZIZ;
    public final 0Si6 LIZJ;
    public final int LIZLLL;
    public volatile Layout LJ;
    public volatile String LJFF;
    public final CopyOnWriteArrayList<0TJK> LJI = new CopyOnWriteArrayList<>();
    public final List<PosIdentity> LJII = new CopyOnWriteArrayList();

    public AbstractC63330PSz(Context context, 0Si3 r3, 0Si6 r4, int i) {
        this.LIZ = context;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = i;
    }

    public static String LIZLLL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.LAYOUT.getValue());
        sbLIZ.append("_BaseDataProvider_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ() {
        0J5Q.LJI(LIZLLL(210), "clear", (String) null, (Map) null);
        this.LJ = null;
        this.LJFF = null;
        Iterator<0TJK> it = this.LJI.iterator();
        while (it.hasNext()) {
            0TJK next = it.next();
            SurfaceView surfaceView = next.LIZ.LIZLLL;
            if (surfaceView != null) {
                0H7a.LJJL(surfaceView);
            }
            next.LIZ.LIZLLL = null;
        }
        this.LJI.clear();
    }

    public final 0TJK LIZIZ(0TJH r12) {
        0TJI r2 = new 0TJI(r12, (Long) null, (String) null, (SurfaceView) null, (0rp8) null, (WeakReference) null, (0TJH) null, 1008);
        FrameLayout frameLayout = new FrameLayout(this.LIZ);
        frameLayout.setId(2131397898);
        return new 0TJK(r2, frameLayout);
    }

    public final void LJ(String str) {
        String strLIZLLL = LIZLLL(191);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeMicDataByLinkMicId linkMicId=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZLLL, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<0TJK> it = this.LJI.iterator();
        while (it.hasNext()) {
            0TJK next = it.next();
            if (Intrinsics.LJI(next.LIZ.LIZJ, str)) {
                if (next != null) {
                    this.LJI.remove(next);
                    return;
                }
                return;
            }
        }
    }

    public final void LJFF(Layout layout) {
        String strLIZLLL = LIZLLL(198);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateLayout layoutId=");
        sbLIZ.append(layout.layoutId);
        0J5Q.LJIIL(12, strLIZLLL, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LJ = layout;
        this.LJFF = layout.layoutId;
    }

    public boolean LJI(0TJI r11, FrameLayout frameLayout) {
        int i;
        0TJK next;
        boolean z;
        Object next2;
        MicPositionInfo micPositionInfo;
        String str;
        Long l;
        Long l2;
        boolean zLJI;
        String strLIZLLL = LIZLLL(166);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateOrInsertMicData data=");
        sbLIZ.append(r11);
        0J5Q.LJIIL(12, strLIZLLL, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<0TJK> it = this.LJI.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            0TJK r4 = next;
            if (r11.LIZJ == null || r4.LIZ.LIZJ == null) {
                Long l3 = r11.LIZIZ;
                if (l3 != null && (l2 = r4.LIZ.LIZIZ) != null) {
                    zLJI = Intrinsics.LJI(l2, l3);
                }
            } else {
                String strLIZLLL2 = LIZLLL(173);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateOrInsertMicData #");
                sbLIZ2.append(r11.LIZJ);
                sbLIZ2.append("# - #");
                sbLIZ2.append(r4.LIZ.LIZJ);
                sbLIZ2.append('#');
                0J5Q.LJIIL(12, strLIZLLL2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                String str2 = r4.LIZ.LIZJ;
                String string = str2 != null ? c0.LJLJJI(str2).toString() : null;
                String str3 = r11.LIZJ;
                zLJI = Intrinsics.LJI(string, str3 != null ? c0.LJLJJI(str3).toString() : null);
            }
            if (zLJI) {
                break;
            }
        }
        0TJK r3 = next;
        if ((r3 != null ? r3.LIZ : null) == null) {
            if (frameLayout == null) {
                frameLayout = new 034S(this.LIZ, (AttributeSet) null, 6, 0);
                frameLayout.setId(2131397899);
                frameLayout.setEnableFixedSize(true);
            }
            CopyOnWriteArrayList<0TJK> copyOnWriteArrayList = this.LJI;
            0TJK r32 = new 0TJK(r11, frameLayout);
            String strLIZLLL3 = LIZLLL(179);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateOrInsertMicData micInfo = ");
            sbLIZ3.append(r32);
            0J5Q.LJIIL(12, strLIZLLL3, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
            return copyOnWriteArrayList.add(r32);
        }
        0TJI r42 = r3.LIZ;
        0TJH r33 = r42.LIZ;
        0TJH r8 = 0TJH.StateLinked;
        if ((r33 == r8 && r11.LIZ == 0TJH.StatePreparing) || (r33 == r8 && r11.LIZ == 0TJH.StateJoined)) {
            String strLIZLLL4 = LIZLLL(223);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("no need update state because currentState is:");
            sbLIZ4.append(r42.LIZ);
            sbLIZ4.append(", need update state is:");
            sbLIZ4.append(r11.LIZ);
            0J5Q.LJI(strLIZLLL4, 02y4.LIZIZ(sbLIZ4), (String) null, (Map) null);
            return false;
        }
        if (r42.LIZIZ == null && (l = r11.LIZIZ) != null) {
            r42.LIZIZ = l;
        }
        if (r42.LIZJ == null && (str = r11.LIZJ) != null) {
            r42.LIZJ = str;
        }
        0TJH r0 = r11.LIZ;
        if (r33 == r0 || r0 == null) {
            z = false;
        } else {
            if (r33 != null) {
                r42.LJI = r33;
            }
            r42.LIZ = r0;
            z = true;
        }
        SurfaceView surfaceView = r11.LIZLLL;
        if (surfaceView != null) {
            r42.LIZLLL = surfaceView;
            z = true;
        }
        WeakReference weakReference = r11.LJFF;
        if (weakReference != null) {
            r42.LJFF = weakReference;
            z = true;
        }
        1KQ7 r02 = r11.LJ;
        if (r02 != null) {
            r42.LJ = r02;
        }
        Iterator it2 = ((CopyOnWriteArrayList) this.LJII).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (Intrinsics.LJI(((PosIdentity) next2).value, r42.LIZJ)) {
                break;
            }
        }
        PosIdentity posIdentity = (PosIdentity) next2;
        if (posIdentity != null && posIdentity.type == 2) {
            r11.LJIIIZ = 1;
        }
        if (this.LIZLLL == 2) {
            Layout layout = this.LJ;
            OnLineMicInfo onLineMicInfo = (OnLineMicInfo) (((layout == null || !layout.isFixedType()) && !this.LIZJ.LIZ()) ? this.LIZIZ.LJIL() : this.LIZIZ.LIZIZ()).get(r42.LIZJ);
            if (onLineMicInfo != null && (micPositionInfo = onLineMicInfo.micPositionData) != null) {
                i = micPositionInfo.contentType;
            }
            r11.LJIIIZ = i;
        }
        0J5Q.LJIIL(12, LIZLLL(247), z + " update micinfo = " + r42, (String) null, (Map) null);
        return z;
    }

    public final boolean LJII(List<PosIdentity> list) {
        boolean z;
        if (Intrinsics.LJI(this.LJII, list)) {
            z = false;
        } else {
            ArrayList arrayList = new ArrayList(list);
            ((CopyOnWriteArrayList) this.LJII).clear();
            ((CopyOnWriteArrayList) this.LJII).addAll(arrayList);
            z = true;
        }
        String strLIZLLL = LIZLLL(221);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateUIPositions new: ");
        sbLIZ.append(list);
        sbLIZ.append(" old: ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(" result: ");
        sbLIZ.append(z);
        0J5Q.LJIIL(12, strLIZLLL, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return z;
    }
}
