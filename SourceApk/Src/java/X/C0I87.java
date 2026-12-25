package X;

import com.bytedance.sync.v4.presistence.AppDatabaseV4;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0I87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I87 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Hd5 LL;
    public final /* synthetic */ ArrayList<0N2d> LLJJIJI;
    public final /* synthetic */ 0Hfz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0I87(0Hd5 r2, ArrayList<0N2d> arrayList, 0Hfz r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        AppDatabaseV4 appDatabaseV4LJLIL = this.LL.LJLIL();
        final 0Hd5 r3 = this.LL;
        final ArrayList<0N2d> arrayList = this.LLJJIJI;
        final 0Hfz r1 = this.LLJJIJIIJIL;
        appDatabaseV4LJLIL.runInTransaction(new Runnable() { // from class: X.0I88
            @Override // java.lang.Runnable
            public final void run() {
                0Hd5 r2 = r3;
                ArrayList arrayList2 = arrayList;
                0Hfz r4 = r1;
                02xm.LIZ("DBServiceImplV4$insertSyncLogAndCursor$1@992d.invoke$1L");
                r2.LJLILLLLZI().LIZIZ(arrayList2);
                r2.LJJJJJ().LJI(0304.LJ(new 0Hfz[]{r4}));
                02xm.LIZIZ("DBServiceImplV4$insertSyncLogAndCursor$1@992d.invoke$1L");
            }
        });
        return Unit.LIZ;
    }
}
