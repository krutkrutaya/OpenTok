package X;

import android.content.Context;
import android.view.View;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.components.model.Component;
import com.ss.android.ugc.aweme.components.model.ComponentData;
import com.ss.android.ugc.aweme.components.tabs.TabParams;
import com.ss.android.ugc.aweme.layout.VerticalComponentViewModel;
import com.ss.android.ugc.aweme.service.IPgcComponentManagementService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0sun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147610sun {
    public static final void LIZ(FragmentManager fragmentManager, 1Q0Z<Component> r19, Function1<? super 0lAQ, Unit> function1, VerticalComponentViewModel verticalComponentViewModel, 0lAY r22, 009b r23, int i, int i2) {
        int i3;
        boolean z;
        boolean z2;
        TabParams tabParams;
        0lAY r5 = r22;
        VerticalComponentViewModel verticalComponentViewModel2 = verticalComponentViewModel;
        Function1<? super 0lAQ, Unit> function12 = function1;
        01Wu r7 = r23.LJJIFFI(-638576639);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r7.LJFF(fragmentManager) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r7.LJFF(r19) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r7.LJFF(function12) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ((i2 & 8) == 0 && r7.LJFF(verticalComponentViewModel2)) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= ((i2 & 16) == 0 && r7.LJFF(r5)) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            r7.LJLI();
            if ((i & 1) == 0 || r7.LJJLI()) {
                if (i4 != 0) {
                    function12 = null;
                }
                if ((i2 & 8) != 0) {
                    r7.LJIJ(1729797275);
                    HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZ = 01Ax.LIZ(r7);
                    if (hasDefaultViewModelProviderFactoryLIZ == null) {
                        "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner".toString();
                        throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    }
                    ViewModel viewModelLIZIZ = 01Ay.LIZIZ(VerticalComponentViewModel.class, hasDefaultViewModelProviderFactoryLIZ, (String) null, (ViewModelProvider.Factory) null, hasDefaultViewModelProviderFactoryLIZ instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactoryLIZ.getDefaultViewModelCreationExtras() : 01tz.LIZJ, r7);
                    r7.LJJJJJL(false);
                    verticalComponentViewModel2 = (VerticalComponentViewModel) viewModelLIZIZ;
                }
                if ((i2 & 16) != 0) {
                    r5 = new 0lAY(0);
                }
            } else {
                r7.LJIL();
            }
            r7.LJJJJL();
            if (function12 != null) {
                03gj r1 = verticalComponentViewModel2.LL;
                r1.getValue().getClass();
                r1.setValue(new C147620suo(function12));
            }
            int i5 = 1849434622;
            r7.LJJIJL(1849434622);
            Object objLJIIJ = r7.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS150S0000000_21_I1.get$arr$(111);
                r7.LJIIZILJ(objLJIIJ);
            }
            r7.LJJJJJL(false);
            02zH r16 = 02zF.LIZJ((Function0) objLJIIJ);
            01XE r3 = 00AG.LIZ;
            01WG r10 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r13 = 008I.LIZ(r10, 014h.LJIILIIL, r7, 0);
            int iLIZ = 009M.LIZ(r7);
            023c r102 = r7.LJJJJ();
            00AG r8 = 00AA.LIZLLL(r7, r3);
            g.LLILL.getClass();
            02ef r14 = g.a.LIZIZ;
            if (!(r7.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r7.LJIILIIL();
            if (r7.LJJJI) {
                r7.LJIIJJI(r14);
            } else {
                r7.LJII();
            }
            009f.LIZ(r7, r13, g.a.LJFF);
            009f.LIZ(r7, r102, g.a.LJ);
            02eX r103 = g.a.LJI;
            if (r7.LJJJI || !Intrinsics.LJI(r7.LJIIJ(), Integer.valueOf(iLIZ))) {
                r7.LJIIZILJ(Integer.valueOf(iLIZ));
                r7.LIZIZ(Integer.valueOf(iLIZ), r103);
            }
            009f.LIZ(r7, r8, g.a.LIZLLL);
            float f = 16;
            00xA.LIZ(v.LJII(r3, f), r7);
            Context context = (Context) r7.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r7.LJJIJL(-969391534);
            for (Component component : r19) {
                if (C147630sup.LIZ[component.componentKey.ordinal()] == 1) {
                    r7.LJJIJL(13722335);
                    ComponentData componentData = component.data;
                    if (componentData == null || (tabParams = componentData.tabsComponent) == null) {
                        z2 = false;
                    } else {
                        r7.LJJIJL(i5);
                        Object objLJIIJ2 = r7.LJIIJ();
                        009b.LIZ.getClass();
                        009U r12 = 009V.LIZIZ;
                        Object obj = objLJIIJ2;
                        if (objLJIIJ2 == r12) {
                            00G0 r2 = new 00G0(context);
                            r2.setId(View.generateViewId());
                            r7.LJIIZILJ(r2);
                            obj = r2;
                        }
                        00G0 r24 = (00G0) obj;
                        r7.LJJJJJL(false);
                        r7.LJJIJL(5004770);
                        boolean zLJFF = r7.LJFF(r24);
                        Object objLJIIJ3 = r7.LJIIJ();
                        if (zLJFF || objLJIIJ3 == r12) {
                            objLJIIJ3 = new AwS542S0100000_21_I1(r24, 111);
                            r7.LJIIZILJ(objLJIIJ3);
                        }
                        r7.LJJJJJL(false);
                        00Ct.LIZ((Function1) objLJIIJ3, v.LJ(00AG.LIZ), (Function1) null, r7, 48, 4);
                        r7.LJJIJL(-1746271574);
                        boolean zLJFF2 = r7.LJFF(tabParams) | r7.LJFF(fragmentManager) | r7.LJFF(r24);
                        Object objLJIIJ4 = r7.LJIIJ();
                        if (zLJFF2 || objLJIIJ4 == r12) {
                            objLJIIJ4 = new 0mR8(fragmentManager, tabParams, r24, (03z4) null);
                            r7.LJIIZILJ(objLJIIJ4);
                        }
                        z2 = false;
                        r7.LJJJJJL(false);
                        009k.LJI(r24, (Function2) objLJIIJ4, r7);
                    }
                    r7.LJJJJJL(z2);
                } else {
                    r7.LJJIJL(15225401);
                    ComponentData componentData2 = component.data;
                    if (componentData2 == null) {
                        z = false;
                    } else {
                        IPgcComponentManagementService iPgcComponentManagementService = (IPgcComponentManagementService) r16.getValue();
                        C147580suk c147580suk = new C147590sul(component.componentKey, componentData2).LIZ;
                        c147580suk.LIZJ = r5;
                        c147580suk.LIZLLL = function12;
                        z = false;
                        iPgcComponentManagementService.LIZ(c147580suk, r7, 0);
                    }
                    r7.LJJJJJL(z);
                }
                00xA.LIZ(v.LJII(00AG.LIZ, f), r7);
                i5 = 1849434622;
            }
            r7.LJJJJJL(false);
            r7.LJJJJJL(true);
        }
        01Wt r0 = r7.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new 0mR9(fragmentManager, r19, function12, verticalComponentViewModel2, r5, i, i2);
        }
    }
}
