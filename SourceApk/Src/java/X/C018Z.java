package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.als.FeatureAlsLogicContainer;
import com.bytedance.als.dsl.AlsVMContainer;
import com.bytedance.als.dsl.OCAdapterViewModel;
import com.bytedance.scene.Scene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.018Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C018Z {
    public static final 1SgD LIZ(0JGm r5, String str, boolean z, Function1<? super 1SgC, Unit> function1) {
        boolean z2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r5);
        sbLIZ.append(" GroupScene data{} start");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        OCAdapterViewModel oCAdapterViewModelLJI = LJI(str, r5, z, null, 8);
        synchronized (oCAdapterViewModelLJI) {
            z2 = oCAdapterViewModelLJI.LLJJIJIL != null;
        }
        if (z2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(r5);
            sbLIZ2.append(" GroupScene find OCAdapterViewModel ObjectContainer created");
            C01QD.LIZ.e("ALS Framework", C753602y4.LIZIZ(sbLIZ2));
            throw new IllegalStateException("Can't invoke data{} because previous ObjectContainer has already created");
        }
        1SgC r4 = oCAdapterViewModelLJI.LLJJIJIIJIL;
        r4.LJ(0JGm.class, (String) null, r5);
        if (C075900St.LIZ && !oCAdapterViewModelLJI.LL.LJ) {
            r4.LIZLLL(new 0dnT(0JGm.class));
        }
        if (C075900St.LIZJ) {
            r4.LIZLLL(new 0dnU(AbstractC376001eG.class, C759602z2.get$arr$(57)));
        }
        function1.invoke(r4);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(r5);
        sbLIZ3.append(" GroupScene data{} end");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ3));
        return oCAdapterViewModelLJI.Ka3();
    }

    public static final void LIZIZ(ActivityC689902nn activityC689902nn, Function1 function1) {
        boolean z;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(activityC689902nn);
        sbLIZ.append(" AppCompatActivity data{} start");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        OCAdapterViewModel oCAdapterViewModelLJ = LJ(activityC689902nn, null);
        synchronized (oCAdapterViewModelLJ) {
            z = oCAdapterViewModelLJ.LLJJIJIL != null;
        }
        if (z) {
            throw new IllegalStateException("Can't invoke data{} because previous ObjectContainer has already created");
        }
        1SgC r5 = oCAdapterViewModelLJ.LLJJIJIIJIL;
        1SgB r2 = r5.LJ(ActivityC689902nn.class, (String) null, activityC689902nn);
        r2.LIZ(new Class[]{C02LM.class});
        r2.LIZ(new Class[]{Activity.class});
        r5.LJ(Context.class, (String) null, activityC689902nn);
        r5.LJ(Context.class, "applicationContext", C128000fM.N3(activityC689902nn));
        if (C075900St.LIZIZ && !oCAdapterViewModelLJ.LL.LJFF) {
            r5.LIZLLL(new 0dnT(ActivityC689902nn.class));
        }
        if (C075900St.LIZJ) {
            r5.LIZLLL(new 0dnU(AbstractC376001eG.class, C759602z2.get$arr$(56)));
        }
        function1.invoke(r5);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(activityC689902nn);
        sbLIZ2.append(" AppCompatActivity data{} start");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
        oCAdapterViewModelLJ.Ka3();
    }

    public static final void LIZJ(C025Y c025y, Function1 function1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c025y);
        sbLIZ.append(" GroupLogicComponent data{} start");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        OCAdapterViewModel oCAdapterViewModelLJFF = LJFF(c025y, null);
        1SgC r3 = oCAdapterViewModelLJFF.LLJJIJIIJIL;
        if (C075900St.LIZJ) {
            r3.LIZLLL(new 0dnU(AbstractC376001eG.class, C759602z2.get$arr$(58)));
        }
        function1.invoke(r3);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(c025y);
        sbLIZ2.append(" GroupLogicComponent data{} end");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
        oCAdapterViewModelLJFF.Ka3();
    }

    public static 1SgD LIZLLL(0JGm r1, String str, boolean z, Function1 function1, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            z = C075900St.LJFF;
        }
        return LIZ(r1, str, z, function1);
    }

    public static final OCAdapterViewModel LJ(C02LM c02lm, StackTraceElement[] stackTraceElementArr) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c02lm);
        sbLIZ.append(" FragmentActivity findOCBuilder");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        AlsVMContainer alsVMContainer = (AlsVMContainer) C091800Yw.LIZ(c02lm, AlsVMContainer.class);
        alsVMContainer.La3(c02lm);
        if (alsVMContainer.LLJJIJIIJIL == null) {
            String strLIZJ = 02zz.LIZ(c02lm.getClass()).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            alsVMContainer.LLJJIJIIJIL = new OCAdapterViewModel(strLIZJ, null, alsVMContainer.LL, stackTraceElementArr);
        }
        return alsVMContainer.LLJJIJIIJIL;
    }

    @06mP
    public static final OCAdapterViewModel LJFF(C025Y<?> c025y, StackTraceElement[] stackTraceElementArr) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c025y);
        sbLIZ.append(" GroupLogicComponent findOCBuilder");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        AlsVMContainer alsVMContainer = (AlsVMContainer) C00T6.LIZ(c025y).get(AlsVMContainer.class);
        if (alsVMContainer.LLJJIJIIJIL == null) {
            String strLIZJ = 02zz.LIZ(c025y.getClass()).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            alsVMContainer.LLJJIJIIJIL = new OCAdapterViewModel(strLIZJ, c025y.LL, alsVMContainer.LL, stackTraceElementArr);
        }
        return alsVMContainer.LLJJIJIIJIL;
    }

    public static OCAdapterViewModel LJI(String str, Scene scene, boolean z, 1SgD r10, int i) {
        OCAdapterViewModel oCAdapterViewModel;
        AbstractC076100Sv abstractC076100SvLJI;
        AbstractC076100Sv abstractC076100SvLJI2;
        1SgL r0;
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            r10 = null;
        }
        synchronized (C018Z.class) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(scene);
            sbLIZ.append(" Scene findOCBuilder");
            C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
            AlsVMContainer alsVMContainer = (AlsVMContainer) C091700Yv.LIZ.LIZ(scene, AlsVMContainer.class);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(scene);
            sbLIZ2.append(" Scene findOCBuilder find AlsVMContainer ");
            sbLIZ2.append(alsVMContainer);
            sbLIZ2.append(", vm owner class: ");
            Class<? extends Scene> cls = alsVMContainer.LLJJJ;
            sbLIZ2.append(cls != null ? cls.getName() : null);
            sbLIZ2.append(" instance: ");
            sbLIZ2.append((String) null);
            C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
            alsVMContainer.Ka3(scene);
            if (alsVMContainer.LLJJIJIIJIL == null) {
                if (r10 == null) {
                    if (z) {
                        0JGm r5 = scene.mParentScene;
                        while (true) {
                            if (r5 == null) {
                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                sbLIZ3.append(scene);
                                sbLIZ3.append(" Scene findOCBuilder traverseParent targetScene not found, use Activity instead} ");
                                C01QD.LIZ(C753602y4.LIZIZ(sbLIZ3));
                                ActivityC689902nn activityC689902nn = (ActivityC689902nn) scene.requireActivity();
                                if (C018V.LJIIJ(activityC689902nn) && (abstractC076100SvLJI2 = C018V.LJI(activityC689902nn)) != null) {
                                    r10 = ((FeatureAlsLogicContainer) abstractC076100SvLJI2).LLJLLL;
                                }
                            } else {
                                if ((r5 instanceof 0JGm) && C018V.LJIIJJI(r5)) {
                                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                                    sbLIZ4.append(scene);
                                    sbLIZ4.append(" Scene findOCBuilder traverseParent targetScene find  ");
                                    sbLIZ4.append(r5);
                                    sbLIZ4.append(' ');
                                    C01QD.LIZ(C753602y4.LIZIZ(sbLIZ4));
                                    r10 = C018V.LJIIIZ(r5);
                                    break;
                                }
                                r5 = ((Scene) r5).mParentScene;
                            }
                        }
                    } else {
                        Scene scene2 = scene.mParentScene;
                        if (scene2 == null || !(scene2 instanceof 0JGm)) {
                            StringBuilder sbLIZ5 = C753602y4.LIZ();
                            sbLIZ5.append(scene);
                            sbLIZ5.append(" Scene findOCBuilder use Activity instead} ");
                            C01QD.LIZ(C753602y4.LIZIZ(sbLIZ5));
                            ActivityC689902nn activityC689902nn2 = (ActivityC689902nn) scene.requireActivity();
                            r10 = (!C018V.LJIIJ(activityC689902nn2) || (abstractC076100SvLJI = C018V.LJI(activityC689902nn2)) == null) ? null : ((FeatureAlsLogicContainer) abstractC076100SvLJI).LLJLLL;
                        } else {
                            StringBuilder sbLIZ6 = C753602y4.LIZ();
                            sbLIZ6.append(scene);
                            sbLIZ6.append(" Scene findOCBuilder use parentScene directly  ");
                            Scene scene3 = scene.mParentScene;
                            sbLIZ6.append(scene3 != null ? scene3.toString() : null);
                            sbLIZ6.append(' ');
                            C01QD.LIZ(C753602y4.LIZIZ(sbLIZ6));
                            r10 = C018V.LJIIIZ(scene.mParentScene);
                        }
                    }
                }
                StringBuilder sbLIZ7 = C753602y4.LIZ();
                sbLIZ7.append(scene);
                sbLIZ7.append(" Scene findOCBuilder use ObjectContainer  ");
                sbLIZ7.append(r10.LIZ);
                sbLIZ7.append(' ');
                C01QD.LIZ(C753602y4.LIZIZ(sbLIZ7));
                0JGm r52 = scene.mParentScene;
                StringBuilder sbLIZ8 = C753602y4.LIZ();
                sbLIZ8.append(scene);
                sbLIZ8.append(" Scene findOCBuilder parentScene ");
                sbLIZ8.append(r52 != null ? r52.toString() : null);
                sbLIZ8.append(' ');
                C01QD.LIZ(C753602y4.LIZIZ(sbLIZ8));
                if (r52 instanceof 0JGm) {
                    StringBuilder sbLIZ9 = C753602y4.LIZ();
                    sbLIZ9.append(scene);
                    sbLIZ9.append(" Scene findOCBuilder parentScene als status ");
                    sbLIZ9.append(C018V.LJIIJJI(r52));
                    sbLIZ9.append(' ');
                    C01QD.LIZ(C753602y4.LIZIZ(sbLIZ9));
                }
                StringBuilder sbLIZ10 = C753602y4.LIZ();
                sbLIZ10.append(scene);
                sbLIZ10.append(" Scene findOCBuilder parentObjectContainer name ");
                sbLIZ10.append((r10 == null || (r0 = r10.LIZ) == null) ? null : r0.toString());
                sbLIZ10.append(' ');
                C01QD.LIZ(C753602y4.LIZIZ(sbLIZ10));
                if (str == null || c0.LJJJJJ(str)) {
                    str = 02zz.LIZ(scene.getClass()).LIZJ();
                }
                if (str == null) {
                    str = "";
                }
                OCAdapterViewModel oCAdapterViewModel2 = new OCAdapterViewModel(str, r10, alsVMContainer.LL, null);
                StringBuilder sbLIZ11 = C753602y4.LIZ();
                sbLIZ11.append(scene);
                sbLIZ11.append(" Scene findOCBuilder create OCAdapterViewModel ");
                sbLIZ11.append(oCAdapterViewModel2);
                sbLIZ11.append(" successfully");
                C01QD.LIZ(C753602y4.LIZIZ(sbLIZ11));
                alsVMContainer.LLJJIJIIJIL = oCAdapterViewModel2;
                alsVMContainer.Ma3(scene);
            } else {
                StringBuilder sbLIZ12 = C753602y4.LIZ();
                sbLIZ12.append(scene);
                sbLIZ12.append(" Scene findOCBuilder find previous OCAdapterViewModel ");
                sbLIZ12.append(alsVMContainer.LLJJIJIIJIL);
                sbLIZ12.append(" successfully");
                C01QD.LIZ(C753602y4.LIZIZ(sbLIZ12));
            }
            oCAdapterViewModel = alsVMContainer.LLJJIJIIJIL;
        }
        return oCAdapterViewModel;
    }

    public static final <T extends AbstractC376001eG<A> & 0NAY, A extends InterfaceC076200Sw> Activity LJII(T t) {
        return (Activity) t.getDiContainer().LJII(Activity.class, (String) null);
    }

    public static final <T extends AbstractC376001eG<A> & 0NAY, A extends InterfaceC076200Sw> Context LJIIIIZZ(T t) {
        return (Context) t.getDiContainer().LJII(Context.class, "applicationContext");
    }

    public static final <T extends AbstractC376001eG<A> & 0NAY, A extends InterfaceC076200Sw> Context LJIIIZ(T t) {
        return (Context) t.getDiContainer().LJII(Context.class, (String) null);
    }
}
