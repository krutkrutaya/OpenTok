package X;

import Y.AObserverS198S0100000_32_I1;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.ab.ECSearchJatoConfig;
import com.ss.android.ugc.aweme.ab.EcSearchMiddleConfigModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1BlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC278791BlB implements InterfaceC278181BkC {
    public final InterfaceC278821BlE LL;
    public final Function0<ISearchBarAbility> LLJJIJI;
    public final Function0<IPageSearchSubPageAbility> LLJJIJIIJIL;
    public final Function0<IPageSearchSubPageAbility> LLJJIJIL;
    public final Function0<IPageSearchSubPageAbility> LLJJJ;
    public final List<EnumC276781Bhw> LLJJJIL;
    public IPageSearchSubPageAbility LLJJLIIIJLLLLLLLZ;
    public IPageSearchSubPageAbility LLJL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public final Map<EnumC276781Bhw, Function2<SearchResultParam, View, Unit>> LLJLLL;
    public final Map<EnumC276781Bhw, Function0<Boolean>> LLJZ;
    public final Map<EnumC276781Bhw, Function1<C278771Bl9, Unit>> LLJZIJLIL;
    public final AwS553S0100000_32_I1 LLL;
    public final Map<EnumC276781Bhw, Function1<SearchResultParam, Unit>> LLLF;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1251));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1252));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1253));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1250));
    public final List<InterfaceC275941Bga> LLJLIL = new ArrayList();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC278791BlB(InterfaceC278821BlE interfaceC278821BlE, Function0<? extends ISearchBarAbility> function0, Function0<? extends IPageSearchSubPageAbility> function02, Function0<? extends IPageSearchSubPageAbility> function03, Function0<? extends IPageSearchSubPageAbility> function04, List<? extends EnumC276781Bhw> list) throws 09uT {
        Object objLIZLLL;
        this.LL = interfaceC278821BlE;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = function03;
        this.LLJJJ = function04;
        this.LLJJJIL = list;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int i = C276931BiB.LIZ[((EnumC276781Bhw) it.next()).ordinal()];
            if (i == 1) {
                objLIZLLL = LIZLLL();
            } else if (i == 2) {
                objLIZLLL = LJ();
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                objLIZLLL = this.LLJJL.getValue();
            }
            ((ArrayList) this.LLJLIL).add(objLIZLLL);
        }
        LIZJ().hU0().observe(this.LL.getLifecycleOwner(), new AObserverS198S0100000_32_I1(this, 37));
        ((ArrayList) this.LLJLIL).add(LIZJ());
        ((ArrayList) this.LLJLIL).add(this.LL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        EnumC276781Bhw enumC276781Bhw = EnumC276781Bhw.SUG;
        linkedHashMap.put(enumC276781Bhw, new AwS584S0100000_32_I1(this, 151));
        EnumC276781Bhw enumC276781Bhw2 = EnumC276781Bhw.SUGGEST;
        linkedHashMap.put(enumC276781Bhw2, new AwS584S0100000_32_I1(this, 152));
        EnumC276781Bhw enumC276781Bhw3 = EnumC276781Bhw.RESULT;
        linkedHashMap.put(enumC276781Bhw3, new AwS584S0100000_32_I1(this, 153));
        this.LLJLLL = linkedHashMap;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put(enumC276781Bhw, new AwS522S0100000_32_I1(this, 1248));
        linkedHashMap2.put(enumC276781Bhw2, AFwS162S0000000_32_I1.get$arr$(557));
        linkedHashMap2.put(enumC276781Bhw3, new AwS522S0100000_32_I1(this, 1249));
        this.LLJZ = linkedHashMap2;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put(enumC276781Bhw, new AwS553S0100000_32_I1(this, 577));
        linkedHashMap3.put(enumC276781Bhw2, new AwS553S0100000_32_I1(this, 578));
        linkedHashMap3.put(enumC276781Bhw3, new AwS553S0100000_32_I1(this, 579));
        this.LLJZIJLIL = linkedHashMap3;
        this.LLL = new AwS553S0100000_32_I1(this, 576);
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (Object obj : this.LLJJJIL) {
            if (obj != EnumC276781Bhw.RESULT) {
                linkedHashMap4.put(obj, this.LLL);
            } else {
                linkedHashMap4.put(obj, new AwS553S0100000_32_I1(this, 580));
            }
        }
        this.LLLF = linkedHashMap4;
    }

    @Override // X.InterfaceC278181BkC
    public final boolean Al() {
        EnumC276781Bhw enumC276781BhwXa1;
        Function0<Boolean> function0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("operatorBack() curPage = ");
        IPageSearchSubPageAbility iPageSearchSubPageAbility = this.LLJL;
        sbLIZ.append(iPageSearchSubPageAbility != null ? iPageSearchSubPageAbility.xa1() : null);
        sbLIZ.append(", isPassSuggestState=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        02y4.LIZIZ(sbLIZ);
        IPageSearchSubPageAbility iPageSearchSubPageAbility2 = this.LLJL;
        if (iPageSearchSubPageAbility2 == null || (enumC276781BhwXa1 = iPageSearchSubPageAbility2.xa1()) == null || (function0 = LIZ().get(enumC276781BhwXa1)) == null) {
            return false;
        }
        return ((Boolean) function0.invoke()).booleanValue();
    }

    @Override // X.InterfaceC278181BkC
    public final void EI(EnumC276781Bhw enumC276781Bhw, SearchResultParam searchResultParam, View view) {
        Function2 function2 = (Function2) ((LinkedHashMap) this.LLJLLL).get(enumC276781Bhw);
        if (function2 != null) {
            function2.invoke(searchResultParam, view);
        }
    }

    @Override // X.InterfaceC278181BkC
    public final 03Bu Fg(final InterfaceC275941Bga interfaceC275941Bga) {
        ((ArrayList) this.LLJLIL).add(interfaceC275941Bga);
        return new 03Bu() { // from class: X.1BlD
            public final void dispose() {
                ((ArrayList) this.LL.LLJLIL).remove(interfaceC275941Bga);
            }

            public final boolean isDisposed() {
                return !((ArrayList) this.LL.LLJLIL).contains(interfaceC275941Bga);
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC278181BkC
    public final boolean GA(EnumC276781Bhw enumC276781Bhw) throws 09uT {
        if (enumC276781Bhw == null) {
            return false;
        }
        int i = C276931BiB.LIZ[enumC276781Bhw.ordinal()];
        if (i == 1) {
            LJI(LIZLLL(), EnumC279751Bmj.RETURN, null);
            LIZJ().R01(true, false);
        } else if (i == 2) {
            LJI(LJ(), EnumC279751Bmj.RETURN, null);
            LIZJ().M6("");
            LIZJ().R01(true, false);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            if (!LJII() && !GA(EnumC276781Bhw.SUGGEST)) {
                return false;
            }
        }
        return true;
    }

    public Map<EnumC276781Bhw, Function0<Boolean>> LIZ() {
        return this.LLJZ;
    }

    public Map<EnumC276781Bhw, Function1<C278771Bl9, Unit>> LIZIZ() {
        return this.LLJZIJLIL;
    }

    public final ISearchBarAbility LIZJ() {
        return (ISearchBarAbility) this.LLJJJJ.getValue();
    }

    public final IPageSearchSubPageAbility LIZLLL() {
        return (IPageSearchSubPageAbility) this.LLJJJJJIL.getValue();
    }

    public final IPageSearchSubPageAbility LJ() {
        return (IPageSearchSubPageAbility) this.LLJJJJLIIL.getValue();
    }

    public final boolean LJFF() {
        int i = this.LL.Aa().LIZIZ;
        if (i == 3) {
            return false;
        }
        if (this.LLJLILLLLZIIL || i == 2) {
            return true;
        }
        if (i == 1) {
            return false;
        }
        if (i == 0) {
            return this.LL.H8();
        }
        return true;
    }

    public final void LJI(IPageSearchSubPageAbility iPageSearchSubPageAbility, EnumC279751Bmj enumC279751Bmj, SearchResultParam searchResultParam) {
        C278771Bl9 c278771Bl9;
        IPageSearchSubPageAbility iPageSearchSubPageAbility2 = this.LLJL;
        if ((iPageSearchSubPageAbility2 != null ? iPageSearchSubPageAbility2.xa1() : null) == iPageSearchSubPageAbility.xa1()) {
            return;
        }
        IPageSearchSubPageAbility iPageSearchSubPageAbility3 = this.LLJL;
        this.LLJJLIIIJLLLLLLLZ = iPageSearchSubPageAbility3;
        this.LLJL = iPageSearchSubPageAbility;
        this.LLJLL = ((iPageSearchSubPageAbility3 != null ? iPageSearchSubPageAbility3.xa1() : null) == EnumC276781Bhw.RESULT && iPageSearchSubPageAbility.xa1() == EnumC276781Bhw.SUG && (c278771Bl9 = (C278771Bl9) LIZJ().hU0().getValue()) != null) ? c278771Bl9.LIZ : null;
        IPageSearchSubPageAbility iPageSearchSubPageAbility4 = this.LLJJLIIIJLLLLLLLZ;
        if (iPageSearchSubPageAbility4 != null) {
            iPageSearchSubPageAbility4.hide();
        }
        Iterator it = ((ArrayList) this.LLJLIL).iterator();
        while (it.hasNext()) {
            InterfaceC275941Bga interfaceC275941Bga = (InterfaceC275941Bga) it.next();
            IPageSearchSubPageAbility iPageSearchSubPageAbility5 = this.LLJJLIIIJLLLLLLLZ;
            interfaceC275941Bga.Wg(iPageSearchSubPageAbility5 != null ? iPageSearchSubPageAbility5.xa1() : null, iPageSearchSubPageAbility.xa1(), searchResultParam);
        }
        int i = C0FKW.LIZ;
        C0FKW.LIZIZ = C0FKX.IDLE;
        C0FKW.LIZJ.clear();
        iPageSearchSubPageAbility.oo1(enumC279751Bmj);
        if (iPageSearchSubPageAbility.xa1() == EnumC276781Bhw.SUGGEST) {
            this.LLJLILLLLZIIL = true;
        }
        Iterator it2 = ((ArrayList) this.LLJLIL).iterator();
        while (it2.hasNext()) {
            InterfaceC275941Bga interfaceC275941Bga2 = (InterfaceC275941Bga) it2.next();
            IPageSearchSubPageAbility iPageSearchSubPageAbility6 = this.LLJJLIIIJLLLLLLLZ;
            interfaceC275941Bga2.ym(iPageSearchSubPageAbility6 != null ? iPageSearchSubPageAbility6.xa1() : null, iPageSearchSubPageAbility.xa1());
        }
    }

    public final boolean LJII() {
        String str;
        if (((Number) C278851BlH.LIZ.getValue()).intValue() != 1) {
            return false;
        }
        List<EnumC276781Bhw> list = this.LLJJJIL;
        EnumC276781Bhw enumC276781Bhw = EnumC276781Bhw.RESULT;
        if (!list.contains(enumC276781Bhw)) {
            return false;
        }
        IPageSearchSubPageAbility iPageSearchSubPageAbility = this.LLJJLIIIJLLLLLLLZ;
        if ((iPageSearchSubPageAbility != null ? iPageSearchSubPageAbility.xa1() : null) != enumC276781Bhw || (str = this.LLJLL) == null || str.length() == 0) {
            return false;
        }
        LJI((IPageSearchSubPageAbility) this.LLJJL.getValue(), EnumC279751Bmj.RETURN, null);
        LIZJ().R01(false, false);
        LIZJ().M6(str);
        return true;
    }

    @Override // X.InterfaceC278181BkC
    public void LLLLLJIL(final SearchResultParam searchResultParam) {
        EnumC276781Bhw enumC276781BhwXa1;
        Function1 function1;
        C278801BlC.LIZ.getClass();
        02zH r2 = C278801BlC.LIZJ;
        if (((ECSearchJatoConfig) r2.getValue()).enableJatoOptimize) {
            ((IOptimizerHelperService) ServiceManager.get().getService(IOptimizerHelperService.class)).LJ(((ECSearchJatoConfig) r2.getValue()).jatoDuration, new int[]{2, 4, 1});
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("operatorSearch callback stateType = ");
        IPageSearchSubPageAbility iPageSearchSubPageAbility = this.LLJL;
        sbLIZ.append(iPageSearchSubPageAbility != null ? iPageSearchSubPageAbility.xa1() : null);
        02y4.LIZIZ(sbLIZ);
        C271911Ba5 c271911Ba5LLLLLZL = this.LL.LLLLLZL();
        if (c271911Ba5LLLLLZL != null) {
            final ECSearchEntranceData eCSearchEntranceData = c271911Ba5LLLLLZL.LL;
            final 03KJ r3 = new 03KJ();
            r3.element = searchResultParam.getKeyword();
            if (!TextUtils.isEmpty(searchResultParam.getRealSearchWord())) {
                r3.element = searchResultParam.getRealSearchWord();
            }
            String str = (String) r3.element;
            if (!TextUtils.isEmpty(str)) {
                if (str == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                int length = str.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    boolean z2 = Intrinsics.LJII(str.charAt(!z ? i : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (z2) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                if (!TextUtils.isEmpty(str.subSequence(i, length + 1).toString())) {
                    010Q.LIZIZ(new Callable() { // from class: X.1Bc7
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            EnumC273191Bc9 historyIsolateStrategy;
                            02xm.LIZ("ECSearchHistory@cd77.checkAndRecordSearchHistory$1");
                            String keyword = !TextUtils.isEmpty(searchResultParam.getKeyword()) ? searchResultParam.getKeyword() : (String) r3.element;
                            boolean z3 = searchResultParam.getShouldRecordInHistory() == 1;
                            if (!TextUtils.isEmpty(keyword) && z3) {
                                ECSearchEntranceData eCSearchEntranceData2 = eCSearchEntranceData;
                                C33080Epy c33080Epy = C33080Epy.LIZIZ;
                                c33080Epy.LIZJ(eCSearchEntranceData2).LJI(new SearchHistory(keyword, 0), "ec_sep_rec");
                                ECSearchEntranceData eCSearchEntranceData3 = eCSearchEntranceData;
                                if (eCSearchEntranceData3 == null || (historyIsolateStrategy = eCSearchEntranceData3.getHistoryIsolateStrategy()) == null) {
                                    historyIsolateStrategy = EnumC273191Bc9.NO_ISOLATE;
                                }
                                if (historyIsolateStrategy == EnumC273191Bc9.EC_SINGLE_ISOLATE) {
                                    c33080Epy.LIZJ(null).LJI(new SearchHistory(keyword, 0), "ec_sep_rec_cas");
                                }
                                if (((EcSearchMiddleConfigModel) C274511BeH.LIZIZ.getValue()).enableHistoryNativeSearchUpdate == 1) {
                                    EventBus.LIZLLL().LJIILL(C273181Bc8.LIZ);
                                }
                            }
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("ECSearchHistory@cd77.checkAndRecordSearchHistory$1");
                            return unit;
                        }
                    }, 010Q.LJI, (010K) null);
                }
            }
        }
        IPageSearchSubPageAbility iPageSearchSubPageAbility2 = this.LLJL;
        if (iPageSearchSubPageAbility2 != null && (enumC276781BhwXa1 = iPageSearchSubPageAbility2.xa1()) != null && (function1 = (Function1) ((LinkedHashMap) this.LLLF).get(enumC276781BhwXa1)) != null) {
            function1.invoke(searchResultParam);
            if (Unit.LIZ != null) {
                return;
            }
        }
        this.LLL.invoke(searchResultParam);
    }

    @Override // X.InterfaceC278181BkC
    public final IPageSearchSubPageAbility N5() {
        return this.LLJL;
    }

    @Override // X.InterfaceC278181BkC
    public final void v4() {
        C278801BlC.LIZ.getClass();
        if (((ECSearchJatoConfig) C278801BlC.LIZJ.getValue()).enableJatoOptimize) {
            ((IOptimizerHelperService) ServiceManager.get().getService(IOptimizerHelperService.class)).LJ(0L, new int[]{2, 8, 4, 1});
        }
    }

    @Override // X.InterfaceC278181BkC
    public final boolean vr() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC278181BkC
    public final void xC() {
        this.LLJLILLLLZIIL = true;
    }
}
