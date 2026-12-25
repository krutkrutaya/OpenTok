package X;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.app.FragmentManager;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.als.ApiCenter;
import com.bytedance.als.FeatureAlsLogicContainer;
import com.bytedance.als.dsl.AlsVMContainer;
import com.bytedance.als.dsl.OCAdapterViewModel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import sd.a;

/* renamed from: X.018V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C018V {
    public static final C474601uA LIZ(0JGm r3, String str, Function1<? super C474601uA, Unit> function1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r3);
        sbLIZ.append(" GroupScene attach{} start");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        C474601uA c474601uA = new C474601uA(LJIIL(str, r3, null));
        function1.invoke(c474601uA);
        c474601uA.LIZIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(r3);
        sbLIZ2.append(" GroupScene attach{} end");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
        return c474601uA;
    }

    public static final void LIZIZ(C02LM c02lm, Function1 function1) {
        a aVar;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c02lm);
        sbLIZ.append(" FragmentActivity attach{} start");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(c02lm);
        sbLIZ2.append(" findAlsContainer");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
        AlsVMContainer alsVMContainer = (AlsVMContainer) C091800Yw.LIZ(c02lm, AlsVMContainer.class);
        alsVMContainer.La3(c02lm);
        if (alsVMContainer.LLJJIJI == null) {
            ApiCenter apiCenterLIZ = C075600Sq.LIZ(c02lm);
            1SgD r8 = C018Z.LJ(c02lm, null).La3();
            if (r8 == null) {
                C092100Yz.LIZ(C759502z1.get$arr$(60));
            }
            FragmentManager fragmentManager = c02lm.getFragmentManager();
            Fragment fragmentFindFragmentByTag = fragmentManager.findFragmentByTag("ALS.ActivityLifecycleFragment");
            if (!(fragmentFindFragmentByTag instanceof a) || (aVar = (a) fragmentFindFragmentByTag) == null) {
                aVar = new a();
                fragmentManager.beginTransaction().add(aVar, "ALS.ActivityLifecycleFragment").commitAllowingStateLoss();
                fragmentManager.executePendingTransactions();
            }
            LifecycleRegistry lifecycleRegistry = aVar.LL;
            String strLIZJ = 02zz.LIZ(c02lm.getClass()).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            alsVMContainer.LLJJIJI = new FeatureAlsLogicContainer(strLIZJ, lifecycleRegistry, apiCenterLIZ, r8, alsVMContainer.LL, null);
        }
        C474601uA c474601uA = new C474601uA(alsVMContainer.LLJJIJI);
        function1.invoke(c474601uA);
        c474601uA.LIZIZ();
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(c02lm);
        sbLIZ3.append(" FragmentActivity attach{} start");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ3));
    }

    public static final void LIZJ(C025Y c025y, Function1 function1) {
        C02LM c02lm;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c025y);
        sbLIZ.append(" GroupLogicComponent attach{} start");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(c025y);
        sbLIZ2.append(" findAlsContainer");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
        AlsVMContainer alsVMContainer = (AlsVMContainer) C00T6.LIZ(c025y).get(AlsVMContainer.class);
        if (alsVMContainer.LLJJIJI == null) {
            Object objLJII = c025y.LL.LJII(Activity.class, (String) null);
            if (!(objLJII instanceof C02LM) || (c02lm = (C02LM) objLJII) == null) {
                throw new IllegalStateException("a fragmentActivity instance is required in component.");
            }
            ApiCenter apiCenterLIZ = C075600Sq.LIZ(c02lm);
            1SgD r7 = C018Z.LJFF(c025y, null).La3();
            if (r7 == null) {
                C092100Yz.LIZ(C759502z1.get$arr$(62));
            }
            String strLIZJ = 02zz.LIZ(c025y.getClass()).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            alsVMContainer.LLJJIJI = new FeatureAlsLogicContainer(strLIZJ, c025y.getLifecycle(), apiCenterLIZ, r7, alsVMContainer.LL, null);
        }
        C474601uA c474601uA = new C474601uA(alsVMContainer.LLJJIJI);
        function1.invoke(c474601uA);
        c474601uA.LIZIZ();
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(c025y);
        sbLIZ3.append(" GroupLogicComponent attach{} end");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ3));
    }

    public static final AbstractC076100Sv LIZLLL(C02LM c02lm) {
        AbstractC076100Sv abstractC076100SvLJI = LJI(c02lm);
        if (abstractC076100SvLJI != null) {
            return abstractC076100SvLJI;
        }
        throw new RuntimeException("AlsLogicContainer not found");
    }

    public static final synchronized AbstractC076100Sv LJ(0JGm r2) {
        return LJFF(r2);
    }

    public static final synchronized AbstractC076100Sv LJFF(0JGm r4) {
        FeatureAlsLogicContainer featureAlsLogicContainer;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r4);
        sbLIZ.append(" findAlsContainer");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        AlsVMContainer alsVMContainer = (AlsVMContainer) C091700Yv.LIZ.LIZ(r4, AlsVMContainer.class);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(r4);
        sbLIZ2.append(" Scene findAlsContainer find AlsVMContainer ");
        sbLIZ2.append(alsVMContainer);
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
        boolean z = alsVMContainer.LLJJIJI != null;
        alsVMContainer.Ka3(r4);
        featureAlsLogicContainer = alsVMContainer.LLJJIJI;
        if (featureAlsLogicContainer == null) {
            C092100Yz.LIZ(new C645802gg(z));
            if (z) {
                throw new C286201Bq("AlsLogicContainer not found because it was cleaned");
            }
            throw new C286201Bq("AlsLogicContainer not found");
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(r4);
        sbLIZ3.append(" return AlsLogicContainer ");
        sbLIZ3.append(featureAlsLogicContainer);
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ3));
        return featureAlsLogicContainer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final synchronized AbstractC076100Sv LJI(C02LM c02lm) {
        FeatureAlsLogicContainer featureAlsLogicContainer;
        ViewModel viewModel;
        AlsVMContainer alsVMContainer;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c02lm);
        sbLIZ.append(" findAlsContainerSafely");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        featureAlsLogicContainer = null;
        if (C075900St.LJ) {
            alsVMContainer = (AlsVMContainer) C091800Yw.LIZ(c02lm, AlsVMContainer.class);
        } else {
            if (c02lm instanceof C01IE) {
                ((C01IE) c02lm).LLLLLLL();
            }
            Application application = c02lm.getApplication();
            if (application != null) {
                viewModel = new ViewModelProvider(c02lm.getViewModelStore(), ViewModelProvider.AndroidViewModelFactory.Companion.getInstance(application), C473501tz.LIZJ).get((Class<ViewModel>) AlsVMContainer.class);
            } else {
                viewModel = null;
            }
            if (c02lm instanceof C01IE) {
                ((C01IE) c02lm).LLJILJIL();
            }
            alsVMContainer = (AlsVMContainer) viewModel;
        }
        if (alsVMContainer != null) {
            alsVMContainer.La3(c02lm);
            featureAlsLogicContainer = alsVMContainer.LLJJIJI;
        }
        return featureAlsLogicContainer;
    }

    public static final synchronized AbstractC076100Sv LJII(0JGm r3) {
        AlsVMContainer alsVMContainer;
        alsVMContainer = C075900St.LJ ? (AlsVMContainer) C091700Yv.LIZ.LIZ(r3, AlsVMContainer.class) : (AlsVMContainer) C091700Yv.LIZ.LIZIZ(r3, AlsVMContainer.class);
        return alsVMContainer != null ? alsVMContainer.LLJJIJI : null;
    }

    public static final 1SgD LJIIIIZZ(C025Y<?> c025y) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c025y);
        sbLIZ.append(" findAlsContainer");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        FeatureAlsLogicContainer featureAlsLogicContainer = ((AlsVMContainer) C00T6.LIZ(c025y).get(AlsVMContainer.class)).LLJJIJI;
        if (featureAlsLogicContainer != null) {
            return featureAlsLogicContainer.LLJLLL;
        }
        throw new RuntimeException("AlsLogicContainer not found");
    }

    public static final synchronized 1SgD LJIIIZ(0JGm r2) {
        AbstractC076100Sv abstractC076100SvLJII;
        abstractC076100SvLJII = LJII(r2);
        return abstractC076100SvLJII != null ? abstractC076100SvLJII.LJFF() : null;
    }

    public static final boolean LJIIJ(C02LM c02lm) {
        AlsVMContainer alsVMContainer = (AlsVMContainer) C091800Yw.LIZ(c02lm, AlsVMContainer.class);
        if (alsVMContainer.LLJJIJI == null) {
            return false;
        }
        WeakReference<C02LM> weakReference = alsVMContainer.LLJJIJIL;
        return Intrinsics.LJI(weakReference != null ? weakReference.get() : null, c02lm);
    }

    public static final boolean LJIIJJI(0JGm r2) {
        return ((AlsVMContainer) C091700Yv.LIZ.LIZ(r2, AlsVMContainer.class)).LLJJIJI != null;
    }

    public static final synchronized AbstractC076100Sv LJIIL(String str, 0JGm r11, StackTraceElement[] stackTraceElementArr) {
        FeatureAlsLogicContainer featureAlsLogicContainer;
        String strLIZJ = str;
        synchronized (C018V.class) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(r11);
            sbLIZ.append(" requireAlsContainer");
            C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
            AlsVMContainer alsVMContainer = (AlsVMContainer) C091700Yv.LIZ.LIZ(r11, AlsVMContainer.class);
            alsVMContainer.Ka3(r11);
            if (alsVMContainer.LLJJIJI == null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(r11);
                sbLIZ2.append(" create new AlsContainer");
                C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
                ApiCenter apiCenterLIZ = C075600Sq.LIZ((C02LM) r11.requireActivity());
                OCAdapterViewModel oCAdapterViewModel = alsVMContainer.LLJJIJIIJIL;
                1SgD r8 = oCAdapterViewModel != null ? oCAdapterViewModel.La3() : null;
                if (r8 == null) {
                    C092100Yz.LIZ(C759502z1.get$arr$(61));
                }
                if (strLIZJ == null || c0.LJJJJJ(strLIZJ)) {
                    strLIZJ = 02zz.LIZ(r11.getClass()).LIZJ();
                }
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
                alsVMContainer.LLJJIJI = new FeatureAlsLogicContainer(strLIZJ, r11.getLifecycle(), apiCenterLIZ, r8, alsVMContainer.LL, stackTraceElementArr);
                alsVMContainer.Ma3(r11);
            }
            featureAlsLogicContainer = alsVMContainer.LLJJIJI;
        }
        return featureAlsLogicContainer;
    }
}
