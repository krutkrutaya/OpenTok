package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC290321OSg implements InterfaceC290331OSh {
    public final String LIZ;
    public final Function0<VideoItemParams> LIZIZ;
    public final Map<String, Object> LIZJ;
    public final C290401OSo LIZLLL;
    public boolean LJFF;
    public final List<AbstractC290321OSg> LJ = new ArrayList();
    public final List<InterfaceC290331OSh> LJI = new ArrayList();

    public AbstractC290321OSg(String str, Function0<? extends VideoItemParams> function0, Map<String, ? extends Object> map, C290401OSo c290401OSo) {
        this.LIZ = str;
        this.LIZIZ = function0;
        this.LIZJ = map;
        this.LIZLLL = c290401OSo;
    }

    @Override // X.InterfaceC290331OSh
    public final void LIZ() {
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            ((InterfaceC290331OSh) it.next()).LIZ();
        }
    }

    public abstract void LIZIZ(VideoItemParams videoItemParams, Map<String, ? extends Object> map);

    public final void LIZJ() {
        LJFF();
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((AbstractC290321OSg) it.next()).LIZJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x006e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r6 = this;
            boolean r1 = r6.LJFF
            r0 = 0
            if (r1 == 0) goto L8
            r6.LJFF = r0
            return
        L8:
            X.1OSo r0 = r6.LIZLLL
            if (r0 == 0) goto L9a
            java.util.List<? extends kotlin.Pair<java.lang.String, ? extends java.util.List<kotlin.jvm.functions.Function0<java.lang.Boolean>>>> r0 = r0.LIZJ
            if (r0 == 0) goto L9a
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r5 = r0.iterator()
        L16:
            r4 = 1
        L17:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L97
            java.lang.Object r3 = r5.next()
            kotlin.Pair r3 = (kotlin.Pair) r3
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.lang.Object r0 = r3.getSecond()
            java.util.List r0 = (java.util.List) r0
            java.util.Iterator r1 = r0.iterator()
        L32:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r0 = r1.next()
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            java.lang.Object r0 = r0.invoke()
            r2.add(r0)
            goto L32
        L46:
            java.lang.Object r1 = r3.getFirst()
            java.lang.String r0 = "&&"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L70
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L94
            java.util.Iterator r1 = r2.iterator()
        L5c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r0 = r1.next()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L5c
        L6e:
            r4 = 0
            goto L17
        L70:
            java.lang.String r0 = "||"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L94
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L6e
            java.util.Iterator r1 = r2.iterator()
        L82:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L6e
            java.lang.Object r0 = r1.next()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L82
        L94:
            if (r4 == 0) goto L6e
            goto L16
        L97:
            if (r4 != 0) goto L9a
            return
        L9a:
            kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.feed.model.VideoItemParams> r0 = r6.LIZIZ
            if (r0 == 0) goto Laa
            java.lang.Object r1 = r0.invoke()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r1 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r1
        La4:
            java.util.Map<java.lang.String, java.lang.Object> r0 = r6.LIZJ
            r6.LIZIZ(r1, r0)
            return
        Laa:
            r1 = 0
            goto La4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC290321OSg.LIZLLL():void");
    }

    public final void LJ(List<String> list) {
        LIZ();
        List<AbstractC290321OSg> list2 = this.LJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list2).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC290321OSg abstractC290321OSg = (AbstractC290321OSg) next;
            if (list == null || list.contains(abstractC290321OSg.LIZ)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((AbstractC290321OSg) it2.next()).LIZLLL();
        }
    }

    public void LJFF() {
        this.LJFF = true;
    }

    public final void LJI() {
        this.LJFF = false;
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((AbstractC290321OSg) it.next()).LJI();
        }
    }

    @Override // X.InterfaceC290331OSh
    public final void onStop() {
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            ((InterfaceC290331OSh) it.next()).onStop();
        }
    }
}
