package X;

import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarDisplayFeature;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01PB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01PB {
    public static final String LIZIZ = C01PB.class.getSimpleName();
    public final C01B9 LIZ;

    public C01PB() {
        this(0);
    }

    public C01PB(int i) {
        this.LIZ = C01B9.QUIET;
    }

    public static boolean LIZ(SidecarDisplayFeature sidecarDisplayFeature, SidecarDisplayFeature sidecarDisplayFeature2) {
        if (Intrinsics.LJI(sidecarDisplayFeature, sidecarDisplayFeature2)) {
            return true;
        }
        if (sidecarDisplayFeature == null || sidecarDisplayFeature2 == null || sidecarDisplayFeature.getType() != sidecarDisplayFeature2.getType()) {
            return false;
        }
        return Intrinsics.LJI(sidecarDisplayFeature.getRect(), sidecarDisplayFeature2.getRect());
    }

    public static boolean LIZIZ(List list, List list2) {
        if (list == list2) {
            return true;
        }
        if (list == null || list2 == null || list.size() != list2.size()) {
            return false;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!LIZ((SidecarDisplayFeature) ListProtector.get(list, i), (SidecarDisplayFeature) ListProtector.get(list2, i))) {
                return false;
            }
        }
        return true;
    }

    public final List<Object> LIZJ(List<SidecarDisplayFeature> list, SidecarDeviceState sidecarDeviceState) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            C01F3 c01f3LJ = LJ((SidecarDisplayFeature) it.next(), sidecarDeviceState);
            if (c01f3LJ != null) {
                arrayList.add(c01f3LJ);
            }
        }
        return arrayList;
    }

    public final C01F9 LIZLLL(SidecarWindowLayoutInfo sidecarWindowLayoutInfo, SidecarDeviceState sidecarDeviceState) {
        if (sidecarWindowLayoutInfo == null) {
            return new C01F9(03FD.INSTANCE);
        }
        SidecarDeviceState sidecarDeviceState2 = new SidecarDeviceState();
        int iLIZ = C01PA.LIZ(sidecarDeviceState);
        if (iLIZ < 0 || iLIZ > 4) {
            iLIZ = 0;
        }
        C01PA.LIZJ(sidecarDeviceState2, iLIZ);
        return new C01F9(LIZJ(C01PA.LIZIZ(sidecarWindowLayoutInfo), sidecarDeviceState2));
    }

    public final C01F3 LJ(final SidecarDisplayFeature sidecarDisplayFeature, SidecarDeviceState sidecarDeviceState) {
        C01F2 c01f2;
        C294901Ez c294901Ez;
        final C01B9 c01b9 = this.LIZ;
        final C481401vG c481401vG = new C01B6() { // from class: X.01vG
            @Override // X.C01B6
            public final void LIZ() {
            }
        };
        SidecarDisplayFeature sidecarDisplayFeature2 = (SidecarDisplayFeature) new C01B8<T>(sidecarDisplayFeature, c01b9, c481401vG) { // from class: X.01vJ
            public final T LIZIZ;
            public final String LIZJ;
            public final C01B9 LIZLLL;
            public final C01B6 LJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                String str = C01PB.LIZIZ;
                this.LIZIZ = sidecarDisplayFeature;
                this.LIZJ = str;
                this.LIZLLL = c01b9;
                this.LJ = c481401vG;
            }

            @Override // X.C01B8
            public final T LIZ() {
                return this.LIZIZ;
            }

            @Override // X.C01B8
            public final C01B8<T> LIZIZ(String str, Function1<? super T, Boolean> function1) {
                return ((Boolean) function1.invoke(this.LIZIZ)).booleanValue() ? this : new C01B8<T>(this.LIZIZ, this.LIZJ, str, this.LJ, this.LIZLLL) { // from class: X.01vI
                    public final T LIZIZ;
                    public final String LIZJ;
                    public final C01B6 LIZLLL;
                    public final C01B9 LJ;
                    public final C01BC LJFF;

                    /* JADX WARN: Type inference failed for: r2v0, types: [X.01BC, java.lang.Throwable] */
                    {
                        this.LIZIZ = t;
                        this.LIZJ = str;
                        this.LIZLLL = c01b6;
                        this.LJ = c01b9;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(" value: ");
                        sbLIZ.append(t);
                        ?? r2 = new Exception(C753602y4.LIZIZ(sbLIZ)) { // from class: X.01BC
                        };
                        r2.setStackTrace((StackTraceElement[]) 03BU.LJJI(2, r2.getStackTrace()).toArray(new StackTraceElement[0]));
                        this.LJFF = r2;
                    }

                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    @Override // X.C01B8
                    public final T LIZ() throws C01BC, 09uT {
                        int i = C01B5.LIZ[this.LJ.ordinal()];
                        if (i == 1) {
                            throw this.LJFF;
                        }
                        if (i != 2) {
                            if (i != 3) {
                                throw new 09uT();
                            }
                            return null;
                        }
                        C01B6 c01b6 = this.LIZLLL;
                        T t = this.LIZIZ;
                        String str2 = this.LIZJ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(str2);
                        sbLIZ.append(" value: ");
                        sbLIZ.append(t);
                        C753602y4.LIZIZ(sbLIZ);
                        c01b6.LIZ();
                        return null;
                    }

                    @Override // X.C01B8
                    public final C01B8<T> LIZIZ(String str2, Function1<? super T, Boolean> function12) {
                        return this;
                    }
                };
            }
        }.LIZIZ("Type must be either TYPE_FOLD or TYPE_HINGE", new C677902lr()).LIZIZ("Feature bounds must not be 0", new C678002ls()).LIZIZ("TYPE_FOLD must have 0 area", new C678102lt()).LIZIZ("Feature be pinned to either left or top", new C678202lu()).LIZ();
        if (sidecarDisplayFeature2 == null) {
            return null;
        }
        int type = sidecarDisplayFeature2.getType();
        if (type == 1) {
            c01f2 = C01F2.LIZIZ;
        } else {
            if (type != 2) {
                return null;
            }
            c01f2 = C01F2.LIZJ;
        }
        int iLIZ = C01PA.LIZ(sidecarDeviceState);
        if (iLIZ < 0 || iLIZ > 4 || iLIZ == 0 || iLIZ == 1) {
            return null;
        }
        if (iLIZ == 2) {
            c294901Ez = C294901Ez.LIZJ;
        } else {
            if (iLIZ != 3) {
                return null;
            }
            c294901Ez = C294901Ez.LIZIZ;
        }
        return new C01F3(new C284501Az(sidecarDisplayFeature.getRect()), c01f2, c294901Ez);
    }
}
