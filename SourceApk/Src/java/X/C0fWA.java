package X;

import com.bytedance.keva.Keva;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.plugin.VOSnapshotPlugin$afterPageRegistered$1", f = "VOSnapshotPlugin.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0FwA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FwA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Fm2 LL;
    public final /* synthetic */ C0FrC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FwA(0Fm2 r2, C0FrC c0FrC, 03z4<? super C0FwA> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c0FrC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0FwA(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VOSnapshotPlugin@bc0c.afterPageRegistered$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LJIIJ) {
            0FXE.LIZ();
            List<? extends 0FgC> listLLD = 03SI.LLD(new Comparator() { // from class: X.0G1R
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return 04q1.LIZIZ(Long.valueOf(((0FgC) t2).getSortOrder()), Long.valueOf(((0FgC) t).getSortOrder()));
                }
            }, this.LLJJIJI.LJII(this.LL));
            Keva kevaLIZIZ = this.LLJJIJI.LIZIZ();
            C0FrC c0FrC = this.LLJJIJI;
            0Fm2 r0 = this.LL;
            c0FrC.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C0FrC.LJIIIIZZ(r0));
            sbLIZ.append("_has_more");
            boolean z = kevaLIZIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
            if (this.LL.LIZ.LJIIIZ().LIZIZ) {
                0Fm2 r7 = this.LL;
                for (0FgC r2 : listLLD) {
                    Iterator it = r7.LIZLLL.iterator();
                    while (it.hasNext()) {
                        ((0Fkh) it.next()).LIZ(r2, true);
                    }
                }
            }
            0Fm2 r02 = this.LL;
            r02.LJIJ = listLLD;
            r02.LJIJI = z;
            if (!r02.LJIIJ) {
                0FXE.LIZLLL(4, this.LLJJIJI.LIZLLL, "onChatListDataUpdate size=" + listLLD.size() + ", page=" + this.LL.LIZ.getKey(), true);
                List listLJII = this.LL.LJII();
                0Fm1 r3 = this.LL;
                Iterator it2 = listLJII.iterator();
                while (it2.hasNext()) {
                    ((C0FuW) it2.next()).LIZJ(r3, listLLD, z, "snapshot");
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VOSnapshotPlugin@bc0c.afterPageRegistered$1");
        return unit;
    }
}
