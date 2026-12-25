package X;

import android.os.Bundle;
import androidx.navigation.NavBackStackEntry;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0029, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AnonymousClass0029 {
    public final ReentrantLock LIZ = new ReentrantLock(true);
    public final 03gj LIZIZ;
    public final 03gj LIZJ;
    public boolean LIZLLL;
    public final 07lr LJ;
    public final 07lr LJFF;

    public AnonymousClass0029() {
        03gj r2 = 03gi.LIZ(03FD.INSTANCE);
        this.LIZIZ = r2;
        03gj r1 = 03gi.LIZ(03D8.INSTANCE);
        this.LIZJ = r1;
        this.LJ = 07jk.LIZIZ(r2);
        this.LJFF = 07jk.LIZIZ(r1);
    }

    public abstract NavBackStackEntry LIZ(C002O c002o, Bundle bundle);

    public void LIZIZ(NavBackStackEntry navBackStackEntry) {
        03gj r1 = this.LIZJ;
        r1.setValue(06Y8.LJIIL(navBackStackEntry, (Set) r1.getValue()));
    }

    public void LIZJ(NavBackStackEntry navBackStackEntry, boolean z) {
        ReentrantLock reentrantLock = this.LIZ;
        reentrantLock.lock();
        try {
            03gj r4 = this.LIZIZ;
            Iterable iterable = (Iterable) r4.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                if (!(!Intrinsics.LJI((NavBackStackEntry) obj, navBackStackEntry))) {
                    break;
                } else {
                    arrayList.add(obj);
                }
            }
            r4.setValue(arrayList);
        } finally {
            reentrantLock.unlock();
        }
    }

    public void LIZLLL(NavBackStackEntry navBackStackEntry, boolean z) {
        03gj r1 = this.LIZJ;
        r1.setValue(06Y8.LJIILJJIL(navBackStackEntry, (Set) r1.getValue()));
        List list = (List) this.LJ.getValue();
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            if (!Intrinsics.LJI(objPrevious, navBackStackEntry) && ((List) this.LJ.getValue()).lastIndexOf(objPrevious) < ((List) this.LJ.getValue()).lastIndexOf(navBackStackEntry)) {
                if (objPrevious != null) {
                    03gj r12 = this.LIZJ;
                    r12.setValue(06Y8.LJIILJJIL(objPrevious, (Set) r12.getValue()));
                }
            }
        }
        LIZJ(navBackStackEntry, z);
    }

    public void LJ(NavBackStackEntry navBackStackEntry) {
        ReentrantLock reentrantLock = this.LIZ;
        reentrantLock.lock();
        try {
            03gj r1 = this.LIZIZ;
            r1.setValue(03SI.LJLJLJ(navBackStackEntry, (Collection) r1.getValue()));
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LJFF(NavBackStackEntry navBackStackEntry) {
        Object objLJJLJ = 03SI.LJJLJ((List) this.LJ.getValue());
        if (objLJJLJ != null) {
            03gj r1 = this.LIZJ;
            r1.setValue(06Y8.LJIILJJIL(objLJJLJ, (Set) r1.getValue()));
        }
        03gj r12 = this.LIZJ;
        r12.setValue(06Y8.LJIILJJIL(navBackStackEntry, (Set) r12.getValue()));
        LJ(navBackStackEntry);
    }
}
