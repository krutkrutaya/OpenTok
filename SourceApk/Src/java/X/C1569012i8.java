package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem$clickOnElement$1", f = "MixStudioHomePageAssem.kt", l = {2130}, m = "invokeSuspend")
/* renamed from: X.12i8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1569012i8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioHomePageAssem LLJJIJI;
    public final /* synthetic */ AbstractC1575712jD LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC1562912h9<? extends List<C1552812fW>> LLJJIJIL;
    public final /* synthetic */ InterfaceC1562912h9<? extends List<C1552812fW>> LLJJJ;
    public final /* synthetic */ InterfaceC1562912h9<? extends List<C1552812fW>> LLJJJIL;
    public final /* synthetic */ InterfaceC1562912h9<? extends List<C1552812fW>> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1569012i8(MixStudioHomePageAssem mixStudioHomePageAssem, AbstractC1575712jD abstractC1575712jD, InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9, InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h92, InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h93, InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h94, 03z4<? super C1569012i8> r8) {
        super(2, r8);
        this.LLJJIJI = mixStudioHomePageAssem;
        this.LLJJIJIIJIL = abstractC1575712jD;
        this.LLJJIJIL = interfaceC1562912h9;
        this.LLJJJ = interfaceC1562912h92;
        this.LLJJJIL = interfaceC1562912h93;
        this.LLJJJJ = interfaceC1562912h94;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1569012i8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJ;
        FriendsIDInfo friendsIDInfo;
        Integer numLJ2;
        FriendsIDInfo friendsIDInfo2;
        Object objLJIIJ = obj;
        02xm.LIZ("MixStudioHomePageAssem@94b0.clickOnElement$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIJ);
            EnumC1603112nd enumC1603112ndKa3 = this.LLJJIJI.Ts().Ka3();
            boolean zIsNewUser = this.LLJJIJI.Ts().isNewUser();
            EnumC1562812h8 enumC1562812h8 = EnumC1562812h8.SELECT_ELEMENT;
            boolean z = ((C1566312hh) this.LLJJIJI.bt().getState()).LLJJJJJIL;
            EnumC1580512jz enumC1580512jzLJ = this.LLJJIJIIJIL.LJ();
            EnumC1575812jE enumC1575812jELIZLLL = this.LLJJIJIIJIL.LIZLLL();
            Integer numLIZJ = this.LLJJIJIIJIL.LIZJ();
            String strLIZIZ = this.LLJJIJIIJIL.LIZIZ();
            C16330MiH c16330MiHGt = this.LLJJIJI.gt();
            String str = (c16330MiHGt == null || (friendsIDInfo = c16330MiHGt.LLJJJJLIIL) == null) ? null : friendsIDInfo.chatType;
            String strLIZJ = this.LLJJIJIL.LIZJ();
            if (0vVW.LIZ()) {
                numLJ = 07Hl.LJ(this.LLJJIJI.ct().La3());
            } else {
                Integer numLJ3 = this.LLJJJ.LJ();
                if (numLJ3 != null) {
                    int iIntValue = numLJ3.intValue();
                    Integer numLJ4 = this.LLJJJIL.LJ();
                    numLJ = 07Hl.LJ(iIntValue + (numLJ4 != null ? numLJ4.intValue() : 0));
                } else {
                    numLJ = null;
                }
            }
            C1570612iO.LIZIZ(enumC1603112ndKa3, zIsNewUser, enumC1562812h8, z, enumC1580512jzLJ, enumC1575812jELIZLLL, numLIZJ, strLIZIZ, str, strLIZJ, numLJ, this.LLJJIJIL.LIZIZ(), 0vVW.LIZ() ? this.LLJJIJI.ct().Oa3() : this.LLJJJJ.LIZJ());
            AbstractC1575712jD abstractC1575712jD = this.LLJJIJIIJIL;
            this.LL = 1;
            objLJIIJ = abstractC1575712jD.LJIIJ(this);
            if (objLJIIJ == objLJFF) {
                02xm.LIZIZ("MixStudioHomePageAssem@94b0.clickOnElement$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIJ);
        }
        Pair pair = (Pair) objLJIIJ;
        C1569512iD c1569512iD = (C1569512iD) pair.getFirst();
        EnumC1568812i6 enumC1568812i6 = (EnumC1568812i6) pair.getSecond();
        if (c1569512iD == null) {
            if (this.LLJJIJIIJIL.LJFF()) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI);
                03MN r1 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C1563012hA(this.LLJJIJI, null), 2);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MixStudioHomePageAssem@94b0.clickOnElement$1");
            return unit;
        }
        MixStudioHomePageViewModel mixStudioHomePageViewModelBt = this.LLJJIJI.bt();
        mixStudioHomePageViewModelBt.getClass();
        mixStudioHomePageViewModelBt.setState(new AwS549S0100000_28_I1(c1569512iD, 859));
        if (enumC1568812i6 != null) {
            EnumC1603112nd enumC1603112ndKa32 = this.LLJJIJI.Ts().Ka3();
            boolean zIsNewUser2 = this.LLJJIJI.Ts().isNewUser();
            EnumC1580512jz enumC1580512jzLJIILIIL = C1570612iO.LJIILIIL(c1569512iD.LIZ);
            EnumC1575812jE enumC1575812jE = c1569512iD.LIZIZ;
            String strLJIIL = C1570612iO.LJIIL(c1569512iD.LIZ);
            Integer num = c1569512iD.LIZJ;
            C16330MiH c16330MiHGt2 = this.LLJJIJI.gt();
            String str2 = (c16330MiHGt2 == null || (friendsIDInfo2 = c16330MiHGt2.LLJJJJLIIL) == null) ? null : friendsIDInfo2.chatType;
            String strLIZJ2 = this.LLJJIJIL.LIZJ();
            if (0vVW.LIZ()) {
                numLJ2 = 07Hl.LJ(this.LLJJIJI.ct().La3());
            } else {
                Integer numLJ5 = this.LLJJJ.LJ();
                if (numLJ5 != null) {
                    int iIntValue2 = numLJ5.intValue();
                    Integer numLJ6 = this.LLJJJIL.LJ();
                    numLJ2 = 07Hl.LJ(iIntValue2 + (numLJ6 != null ? numLJ6.intValue() : 0));
                } else {
                    numLJ2 = null;
                }
            }
            Integer numLIZIZ = this.LLJJIJIL.LIZIZ();
            String strOa3 = 0vVW.LIZ() ? this.LLJJIJI.ct().Oa3() : this.LLJJJJ.LIZJ();
            InterfaceC1565312hX interfaceC1565312hX = c1569512iD.LIZ;
            C1566912hn c1566912hn = interfaceC1565312hX instanceof C1566912hn ? (C1566912hn) interfaceC1565312hX : null;
            C1570612iO.LIZJ(enumC1603112ndKa32, zIsNewUser2, enumC1580512jzLJIILIIL, enumC1575812jE, enumC1568812i6, strLJIIL, num, str2, strLIZJ2, numLJ2, numLIZIZ, strOa3, c1566912hn != null ? c1566912hn.LIZ : null, C1570612iO.LJIILL(interfaceC1565312hX));
            this.LLJJIJI.Ts().setState(new C1569412iC(enumC1568812i6.toEnterGenerationPanelEnterMethod()));
            try {
                MixStudioHomePageViewModel mixStudioHomePageViewModelBt2 = this.LLJJIJI.bt();
                EnumC1603112nd enumC1603112ndKa33 = this.LLJJIJI.Ts().Ka3();
                mixStudioHomePageViewModelBt2.getClass();
                mixStudioHomePageViewModelBt2.withState(new C1569212iA(mixStudioHomePageViewModelBt2, enumC1603112ndKa33));
            } catch (C16290MiD unused) {
                EnumC1603112nd enumC1603112ndKa34 = this.LLJJIJI.Ts().Ka3();
                063X r12 = new 063X();
                C1603312nf.LIZ(r12, enumC1603112ndKa34);
                047M.LJIIZILJ("imagine_studio_show_select_element_toast", r12.LIZ);
                C12UJ c12uj = new C12UJ(this.LLJJIJI.getContentView());
                c12uj.LJIIIIZZ(2131838253);
                c12uj.LJIIJ();
            } catch (C16320MiG unused2) {
                C1570612iO.LJIIIZ(this.LLJJIJI.Ts().Ka3());
                C12UJ c12uj2 = new C12UJ(this.LLJJIJI.getContentView());
                c12uj2.LJIIIIZZ(2131838271);
                c12uj2.LJIIJ();
            }
        } else {
            C1570612iO.LIZ(this.LLJJIJI.Ts().Ka3(), this.LLJJIJI.Ts().isNewUser(), C1570612iO.LJIILIIL(c1569512iD.LIZ), c1569512iD.LIZIZ, EnumC1569312iB.CREATION_PANEL, c1569512iD.LIZJ, C1570612iO.LJIIL(c1569512iD.LIZ));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MixStudioHomePageAssem@94b0.clickOnElement$1");
        return unit2;
    }
}
