package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.navigation.Record;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Rms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164680Rms implements C0BhN {
    public final 04YV LIZ;
    public final 07IZ LIZIZ;
    public final 04aB LIZJ;
    public final 0JqF LIZLLL;
    public final int LJ;
    public final NavigationScene LJFF;
    public final InterfaceC87190BxT<Scene, Void> LJI;

    public C164680Rms(04YV r8, 07IZ r9, 04aB r10, int i, 0JqF r12) {
        this(r8, r9, r10, i, r12, null);
    }

    public C164680Rms(04YV r2, 07IZ r3, 04aB r4, int i, 0JqF r6, C87830ByV c87830ByV) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LJ = i;
        this.LIZLLL = r6;
        this.LJFF = r2.getNavigationScene();
        this.LJI = c87830ByV;
    }

    /* JADX WARN: Type inference failed for: r3v9, types: [X.0Rmu] */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.0Rn1] */
    /* JADX WARN: Type inference failed for: r4v9, types: [X.0Rmz] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.0Rmy] */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.0Rmw] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.0Rmy] */
    @Override // X.C0BhN
    public final void execute(final Runnable runnable) {
        final C164760Rn0 c164760Rn0;
        04U6.LIZIZ.LIZIZ("CoordinatePopCountOperation", "invoke execute operation");
        this.LIZ.LJFF();
        if (!this.LIZ.LJIIZILJ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Can't pop, current NavigationScene state ");
            sbLIZ.append(((Scene) this.LJFF).mState.name);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        List listLJJ = this.LIZ.LJJ();
        int i = this.LJ;
        if (i <= 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("popCount can not be ");
            sbLIZ2.append(this.LJ);
            sbLIZ2.append(" stackSize is ");
            sbLIZ2.append(listLJJ.size());
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (i >= listLJJ.size()) {
            if (listLJJ.size() > 1) {
                new C164680Rms(this.LIZ, this.LIZIZ, this.LIZJ, listLJJ.size() - 1, this.LIZLLL).execute(new 1Zwq(this, runnable));
                return;
            }
            return;
        }
        final ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 <= this.LJ - 1; i2++) {
            arrayList.add(ListProtector.get(listLJJ, (listLJJ.size() - 1) - i2));
        }
        final Record record = (Record) ListProtector.get(listLJJ, (listLJJ.size() - this.LJ) - 1);
        Scene scene = record.mScene;
        final Record recordLJI = this.LIZ.LJI();
        final Scene scene2 = recordLJI.mScene;
        final 04YV r3 = this.LIZ;
        C0BhN c0BhN = new C0BhN(r3, recordLJI, scene2) { // from class: X.0Rmt
            public final 04YV LIZ;
            public final NavigationScene LIZIZ;
            public final Scene LIZJ;
            public final Record LIZLLL;

            {
                this.LIZ = r3;
                this.LIZIZ = r3.getNavigationScene();
                this.LIZLLL = recordLJI;
                this.LIZJ = scene2;
            }

            @Override // X.C0BhN
            public final void execute(Runnable runnable2) {
                04U6.LIZIZ.LIZIZ("PopPauseOperation", "invoke execute operation");
                Scene scene3 = this.LIZJ;
                if (scene3 != null) {
                    Record record2 = this.LIZLLL;
                    Bundle bundle = record2.mPreviousSavedState;
                    record2.mPreviousSavedState = null;
                    if (bundle != null && scene3.mState != 04gK.NONE) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("Scene' previous saved state still exists when its state is ");
                        sbLIZ3.append(this.LIZJ.mState.name);
                        throw new 1TOA(C753602y4.LIZIZ(sbLIZ3));
                    }
                    this.LIZ.LJIILIIL(this.LIZIZ, scene3, 04gK.STARTED, bundle, false, (Runnable) null);
                }
                runnable2.run();
            }
        };
        final 04YV r5 = this.LIZ;
        final InterfaceC87190BxT<Scene, Void> interfaceC87190BxT = this.LJI;
        final ?? r32 = new C0BhN(r5, recordLJI, record, interfaceC87190BxT) { // from class: X.0Rmu
            public final 04YV LIZ;
            public final NavigationScene LIZIZ;
            public final Record LIZJ;
            public final Record LIZLLL;
            public final InterfaceC87190BxT<Scene, Void> LJ;

            {
                this.LIZ = r5;
                this.LIZIZ = r5.getNavigationScene();
                this.LIZJ = recordLJI;
                this.LIZLLL = record;
                this.LJ = interfaceC87190BxT;
            }

            @Override // X.C0BhN
            public final void execute(Runnable runnable2) {
                int iIndexOf;
                04U6.LIZIZ.LIZIZ("PopResumeOperation", "invoke execute operation");
                Record record2 = this.LIZLLL;
                Scene scene3 = record2.mScene;
                if (this.LIZ.LJIILLIIL(record2, scene3)) {
                    scene3 = this.LIZLLL.mScene;
                }
                04gK r4 = ((Scene) this.LIZIZ).mState;
                if (this.LJ != null) {
                    if (!this.LIZ.LIZIZ() || scene3.mState.value >= 04gK.ACTIVITY_CREATED.value) {
                        this.LJ.apply(scene3);
                        this.LIZ.LJIILIIL(this.LIZIZ, scene3, r4, (Bundle) null, false, (Runnable) null);
                    } else {
                        Record record3 = this.LIZLLL;
                        Bundle bundle = record3.mPreviousSavedState;
                        record3.mPreviousSavedState = null;
                        this.LIZ.LJIJ(this.LIZIZ, scene3, r4, bundle, false, this.LJ, (Runnable) null);
                    }
                } else if (this.LIZ.LIZIZ()) {
                    Record record4 = this.LIZLLL;
                    Bundle bundle2 = record4.mPreviousSavedState;
                    record4.mPreviousSavedState = null;
                    this.LIZ.LJIILIIL(this.LIZIZ, scene3, r4, bundle2, false, (Runnable) null);
                } else {
                    this.LIZ.LJIILIIL(this.LIZIZ, scene3, r4, (Bundle) null, false, (Runnable) null);
                }
                if (this.LIZJ.mPushResultCallback != null && !this.LIZIZ.LLJLL()) {
                    this.LIZ.LJIIIIZZ().LIZIZ(this.LIZJ);
                }
                if (this.LIZLLL.mIsTranslucent) {
                    List listLJJ2 = this.LIZ.LJJ();
                    if (listLJJ2.size() > 1 && (iIndexOf = listLJJ2.indexOf(this.LIZLLL)) > 0) {
                        for (int i3 = iIndexOf - 1; i3 >= 0; i3--) {
                            Record record5 = (Record) ListProtector.get(listLJJ2, i3);
                            if (this.LIZ.LIZIZ()) {
                                04YV r9 = this.LIZ;
                                NavigationScene navigationScene = this.LIZIZ;
                                r9.LJIILIIL(navigationScene, record5.mScene, 04YW.LJJIIJZLJL(((Scene) navigationScene).mState, 04gK.STARTED), record5.mPreviousSavedState, false, (Runnable) null);
                                record5.mPreviousSavedState = null;
                            } else {
                                04YV r92 = this.LIZ;
                                NavigationScene navigationScene2 = this.LIZIZ;
                                r92.LJIILIIL(navigationScene2, record5.mScene, 04YW.LJJIIJZLJL(((Scene) navigationScene2).mState, 04gK.STARTED), (Bundle) null, false, (Runnable) null);
                            }
                            if (!record5.mIsTranslucent) {
                                break;
                            }
                        }
                    }
                }
                runnable2.run();
            }
        };
        final C164710Rmv c164710Rmv = null;
        if (scene != null && scene.mView == null && this.LJFF.LLJL().LJIILLIIL) {
            Scene scene3 = recordLJI.mScene;
            final 04YV r4 = this.LIZ;
            C0BhN c0BhN2 = new C0BhN(r4, arrayList, recordLJI) { // from class: X.0Rmw
                public final 04YV LIZ;
                public final List<Record> LIZIZ;
                public final Record LIZJ;

                {
                    this.LIZ = r4;
                    this.LIZIZ = arrayList;
                    this.LIZJ = recordLJI;
                }

                @Override // X.C0BhN
                public final void execute(Runnable runnable2) {
                    04U6.LIZIZ.LIZIZ("PopDestroyMiddlePageOperationV2", "invoke execute operation");
                    for (Record record2 : this.LIZIZ) {
                        Record record3 = this.LIZJ;
                        if (record2 != record3) {
                            this.LIZ.LJIIL(record2, record3);
                        }
                    }
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                }
            };
            ?? r6 = new C0BhN(r4, recordLJI, record, c164710Rmv) { // from class: X.0Rmy
                public final 04YV LIZ;
                public final NavigationScene LIZIZ;
                public final Record LIZJ;
                public final Record LIZLLL;
                public final C164710Rmv LJ;

                {
                    this.LIZ = r4;
                    this.LIZIZ = r4.getNavigationScene();
                    this.LIZJ = recordLJI;
                    this.LIZLLL = record;
                    this.LJ = c164710Rmv;
                }

                @Override // X.C0BhN
                public final void execute(Runnable runnable2) {
                    C164710Rmv c164710Rmv2;
                    04U6.LIZIZ.LIZIZ("PopDestroyOperationV2", "invoke execute operation");
                    04YV r1 = this.LIZ;
                    Record record2 = this.LIZJ;
                    r1.LJIIL(record2, record2);
                    if (this.LIZJ.mPushResultCallback != null && this.LIZIZ.LLJLL()) {
                        this.LIZ.LJIIIIZZ().LIZIZ(this.LIZJ);
                    }
                    this.LIZ.LJIIIIZZ().LIZ(this.LIZLLL);
                    if (04gT.LIZJ && (c164710Rmv2 = this.LJ) != null && c164710Rmv2.LIZ) {
                        this.LIZ.LIZ(this.LIZLLL.mActivityStatusRecord);
                    } else {
                        this.LIZ.LJJI(this.LIZLLL.mActivityStatusRecord);
                    }
                    this.LIZ.LJIILL().LJJLIIIJL(this.LIZJ.mScene, this.LIZLLL.mScene, false);
                    this.LIZIZ.LLJJIJIIJIL(this.LIZJ.mScene);
                }
            };
            String strLJII = this.LIZ.LJII("NavigationManager SkipPopAnimation execute operation directly");
            this.LIZ.LJIJJLI(c0BhN, new 0VO2());
            this.LIZ.LJIJJLI(c0BhN2, new 0VO3());
            C128000fM.LJLLILLLL(8, scene3.mView);
            this.LIZ.LJJI(record.mActivityStatusRecord);
            this.LIZIZ.LIZJ(new 1ajM(this, (C164700Rmu) r32, (C164740Rmy) r6, runnable));
            this.LIZ.LJIIJJI(strLJII);
            return;
        }
        0JqF r42 = this.LIZLLL;
        if (r42 == null || !r42.LIZLLL) {
            c164760Rn0 = new 1ajN(this, new 1bNM(this.LIZ, this.LIZJ, arrayList, recordLJI, record, scene2), runnable);
        } else {
            final C164710Rmv c164710Rmv2 = new C164710Rmv();
            final 04YV r8 = this.LIZ;
            ?? r62 = new C0BhN(r8, arrayList, recordLJI) { // from class: X.0Rmw
                public final 04YV LIZ;
                public final List<Record> LIZIZ;
                public final Record LIZJ;

                {
                    this.LIZ = r8;
                    this.LIZIZ = arrayList;
                    this.LIZJ = recordLJI;
                }

                @Override // X.C0BhN
                public final void execute(Runnable runnable2) {
                    04U6.LIZIZ.LIZIZ("PopDestroyMiddlePageOperationV2", "invoke execute operation");
                    for (Record record2 : this.LIZIZ) {
                        Record record3 = this.LIZJ;
                        if (record2 != record3) {
                            this.LIZ.LJIIL(record2, record3);
                        }
                    }
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                }
            };
            C164730Rmx c164730Rmx = new C164730Rmx(r8, this.LIZJ, recordLJI, record, scene2, true, c164710Rmv2);
            final 04YV r43 = this.LIZ;
            final ?? r52 = new C0BhN(r43, recordLJI, record, c164710Rmv2) { // from class: X.0Rmy
                public final 04YV LIZ;
                public final NavigationScene LIZIZ;
                public final Record LIZJ;
                public final Record LIZLLL;
                public final C164710Rmv LJ;

                {
                    this.LIZ = r43;
                    this.LIZIZ = r43.getNavigationScene();
                    this.LIZJ = recordLJI;
                    this.LIZLLL = record;
                    this.LJ = c164710Rmv2;
                }

                @Override // X.C0BhN
                public final void execute(Runnable runnable2) {
                    C164710Rmv c164710Rmv22;
                    04U6.LIZIZ.LIZIZ("PopDestroyOperationV2", "invoke execute operation");
                    04YV r1 = this.LIZ;
                    Record record2 = this.LIZJ;
                    r1.LJIIL(record2, record2);
                    if (this.LIZJ.mPushResultCallback != null && this.LIZIZ.LLJLL()) {
                        this.LIZ.LJIIIIZZ().LIZIZ(this.LIZJ);
                    }
                    this.LIZ.LJIIIIZZ().LIZ(this.LIZLLL);
                    if (04gT.LIZJ && (c164710Rmv22 = this.LJ) != null && c164710Rmv22.LIZ) {
                        this.LIZ.LIZ(this.LIZLLL.mActivityStatusRecord);
                    } else {
                        this.LIZ.LJJI(this.LIZLLL.mActivityStatusRecord);
                    }
                    this.LIZ.LJIILL().LJJLIIIJL(this.LIZJ.mScene, this.LIZLLL.mScene, false);
                    this.LIZIZ.LLJJIJIIJIL(this.LIZJ.mScene);
                }
            };
            c164760Rn0 = new C164760Rn0(this, r62, c164730Rmx, new AbstractRunnableC76800BTm() { // from class: X.0Rmz
                public final void LIZ() {
                    String strLJII2 = this.LLJJIJIIJIL.LIZ.LJII("NavigationManager execute popDestroyOperationV2Task operation directly");
                    this.LLJJIJIIJIL.LIZ.LJIJJLI(r52, runnable);
                    this.LLJJIJIIJIL.LIZ.LJIIJJI(strLJII2);
                    this.LLJJIJIIJIL.LIZ.LJIJJ();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("CoordinatePopCountOperation@e739.execute$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("CoordinatePopCountOperation@e739.execute$3");
                    }
                    C751802xm.LIZIZ("CoordinatePopCountOperation@e739.execute$3");
                }
            });
        }
        final ?? r44 = new AbstractRunnableC76800BTm() { // from class: X.0Rn1
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("CoordinatePopCountOperation@e739.execute$5");
                try {
                    String strLJII2 = this.LLJJIJIIJIL.LIZ.LJII("NavigationManager execute operation directly");
                    this.LLJJIJIIJIL.LIZ.LJIJJLI(r32, new 0Pl6(this));
                    this.LLJJIJIIJIL.LIZ.LJIIJJI(strLJII2);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("CoordinatePopCountOperation@e739.execute$5");
                }
                C751802xm.LIZIZ("CoordinatePopCountOperation@e739.execute$5");
            }
        };
        c0BhN.execute(new Runnable() { // from class: X.0Rn2
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("CoordinatePopCountOperation@e739.execute$6");
                try {
                    this.LLJJIJI.LIZIZ.LIZJ(r44);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("CoordinatePopCountOperation@e739.execute$6");
                }
                C751802xm.LIZIZ("CoordinatePopCountOperation@e739.execute$6");
            }
        });
    }
}
