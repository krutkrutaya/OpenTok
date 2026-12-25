package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03e4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC122303e4 extends C121803dz implements LifecycleOwner, ViewModelStoreOwner, HasDefaultViewModelProviderFactory, InterfaceC122103e2 {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] $$delegatedProperties;
    public static final 055Q Companion;
    public static boolean forceTrack;
    public 057e<? extends AbstractC122303e4> _config;
    public Class<?>[] abilities;
    public volatile boolean active;
    public AssemSupervisor assemSupervisorVar;
    public String assemTagInternal;
    public final ViewModelProvider.Factory defaultViewModelProviderFactory;
    public final C02zH destroyTask$delegate;
    public boolean hasLoaded;
    public 055e interactor;
    public boolean isAssemViewCreated;
    public final C02zH isHitTrack$delegate;
    public final boolean isOnParentSetEmpty;
    public final boolean isOnPauseEmpty;
    public final boolean isOnResumeEmpty;
    public final boolean isOnStartEmpty;
    public final boolean isOnStopEmpty;
    public boolean isParentInit;
    public final LifecycleRegistry lifecycleRegistry;
    public final List<Runnable> onParentAttachTasks;
    public final C03VE parent$delegate;
    public final C02zH preloader$delegate;
    public AssemSupervisor supervisor;
    public Class<Object> targetScope;
    public final 055r uiThreadTaskExecutor;
    public final C02zH vAssemScope$delegate;
    public final C02zH viewModelStore$delegate;
    public final Map<InterfaceC0277039i<? extends AssemViewModel<?>>, InterfaceC0277039i<? extends AssemViewModel<?>>> vmMapping;

    static {
        C03US c03us = new C03US(AbstractC122303e4.class, "parent", "getParent()Landroidx/lifecycle/LifecycleOwner;", 0);
        C003402zz.LIZ.getClass();
        $$delegatedProperties = new InterfaceC002102zm[]{c03us};
        Companion = new 055Q();
    }

    public AbstractC122303e4() {
        super("assem_logic_scope", null);
        this.preloader$delegate = C02zF.LIZJ(new 055U(this));
        this.isHitTrack$delegate = C02zF.LIZJ(new 055W(this));
        this.destroyTask$delegate = C02zF.LIZJ(new 055Z());
        this.vmMapping = new HashMap();
        this.interactor = 055c.LIZ;
        this.vAssemScope$delegate = C02zF.LIZJ(new 055k(this));
        this.active = true;
        this.lifecycleRegistry = new LifecycleRegistry(this);
        this.viewModelStore$delegate = C02zF.LIZJ(new 055l());
        this.onParentAttachTasks = new ArrayList();
        this.parent$delegate = new 055o(this);
        this.defaultViewModelProviderFactory = new ViewModelProvider.NewInstanceFactory();
        this.uiThreadTaskExecutor = new 055r();
    }

    private final 05qs asAsyncLifecycle() {
        if (this instanceof 05qs) {
            return (05qs) this;
        }
        return null;
    }

    private final void asyncOnDestroy(05rp<Object, Unit> r2) {
        if (isOverrideOnDestroyAsync()) {
            asyncLifecycle$assem_release(r2, 0JqQ.LL);
        } else {
            asyncLifecycle$assem_release(r2, null);
        }
    }

    private final void asyncOnPause(05rp<Object, Unit> r2) {
        if (isOverrideOnPauseAsync()) {
            asyncLifecycle$assem_release(r2, 0CPx.LL);
        } else {
            asyncLifecycle$assem_release(r2, null);
        }
    }

    private final void asyncOnResume(05rp<Object, Unit> r2) {
        if (isOverrideOnResumeAsync()) {
            asyncLifecycle$assem_release(r2, 06Ue.LL);
        } else {
            asyncLifecycle$assem_release(r2, null);
        }
    }

    private final void asyncOnStart(05rp<Object, Unit> r2) {
        if (isOverrideOnStartAsync()) {
            asyncLifecycle$assem_release(r2, 074S.LL);
        } else {
            asyncLifecycle$assem_release(r2, null);
        }
    }

    private final void asyncOnStop(05rp<Object, Unit> r2) {
        if (isOverrideOnStopAsync()) {
            asyncLifecycle$assem_release(r2, 0Cgg.LL);
        } else {
            asyncLifecycle$assem_release(r2, null);
        }
    }

    private final void clearAbility() {
        04i0 r1;
        if (!(this instanceof 04i0) || (r1 = (04i0) this) == null) {
            return;
        }
        r1.Ma(getVAssemScope());
    }

    public static final ArrayList destroyTask_delegate$lambda$2() {
        return new ArrayList(256);
    }

    @06mP
    public static /* synthetic */ void getActive$assem_release$annotations() {
    }

    public static /* synthetic */ void getAssemTagInternal$annotations() {
    }

    private final List<Runnable> getDestroyTask() {
        return (List) this.destroyTask$delegate.getValue();
    }

    @06mP
    public static /* synthetic */ void getInteractor$annotations() {
    }

    public static /* synthetic */ void getVAssemScope$annotations() {
    }

    public static final Unit handleOnCreate$lambda$10(AbstractC122303e4 abstractC122303e4) {
        abstractC122303e4.uiThreadTaskExecutor.LIZ(new 067H(abstractC122303e4, new 067D(abstractC122303e4), (Function1) null));
        return Unit.LIZ;
    }

    public static final Unit handleOnCreate$lambda$10$lambda$9(AbstractC122303e4 abstractC122303e4, Object obj) {
        abstractC122303e4.onCreate();
        abstractC122303e4.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        abstractC122303e4.onAssemPostCreate();
        return Unit.LIZ;
    }

    public static final Unit handleOnDestroy$lambda$23(AbstractC122303e4 abstractC122303e4) {
        abstractC122303e4.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        0JqP r1 = new 0JqP(abstractC122303e4);
        if (abstractC122303e4.isOverrideOnDestroyAsync()) {
            abstractC122303e4.asyncLifecycle$assem_release(r1, 0JqQ.LL);
        } else {
            abstractC122303e4.asyncLifecycle$assem_release(r1, null);
        }
        return Unit.LIZ;
    }

    public static final Unit handleOnDestroy$lambda$23$lambda$22(AbstractC122303e4 abstractC122303e4, Object obj) {
        abstractC122303e4.onDestroy();
        abstractC122303e4.clear$assem_release();
        return Unit.LIZ;
    }

    public static final Unit handleOnPause$lambda$16(AbstractC122303e4 abstractC122303e4, Object obj) {
        abstractC122303e4.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        return Unit.LIZ;
    }

    public static final Unit handleOnPause$lambda$18(AbstractC122303e4 abstractC122303e4) {
        0CQP r1 = new 0CQP(abstractC122303e4);
        if (abstractC122303e4.isOverrideOnPauseAsync()) {
            abstractC122303e4.asyncLifecycle$assem_release(r1, 0CPx.LL);
        } else {
            abstractC122303e4.asyncLifecycle$assem_release(r1, null);
        }
        abstractC122303e4.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        return Unit.LIZ;
    }

    public static final Unit handleOnPause$lambda$18$lambda$17(AbstractC122303e4 abstractC122303e4, Object obj) {
        abstractC122303e4.onPause();
        return Unit.LIZ;
    }

    public static final Unit handleOnResume$lambda$13(AbstractC122303e4 abstractC122303e4, Object obj) {
        abstractC122303e4.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        return Unit.LIZ;
    }

    public static final Unit handleOnResume$lambda$15(AbstractC122303e4 abstractC122303e4) {
        06Uq r1 = new 06Uq(abstractC122303e4);
        if (abstractC122303e4.isOverrideOnResumeAsync()) {
            abstractC122303e4.asyncLifecycle$assem_release(r1, 06Ue.LL);
        } else {
            abstractC122303e4.asyncLifecycle$assem_release(r1, null);
        }
        abstractC122303e4.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        return Unit.LIZ;
    }

    public static final Unit handleOnResume$lambda$15$lambda$14(AbstractC122303e4 abstractC122303e4, Object obj) {
        abstractC122303e4.onResume();
        return Unit.LIZ;
    }

    public static final Unit handleOnStart$lambda$12(AbstractC122303e4 abstractC122303e4) {
        074P r1 = new 074P(abstractC122303e4);
        if (abstractC122303e4.isOverrideOnStartAsync()) {
            abstractC122303e4.asyncLifecycle$assem_release(r1, 074S.LL);
        } else {
            abstractC122303e4.asyncLifecycle$assem_release(r1, null);
        }
        abstractC122303e4.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_START);
        return Unit.LIZ;
    }

    public static final Unit handleOnStart$lambda$12$lambda$11(AbstractC122303e4 abstractC122303e4, Object obj) {
        abstractC122303e4.onStart();
        return Unit.LIZ;
    }

    public static final Unit handleOnStop$lambda$19(AbstractC122303e4 abstractC122303e4, Object obj) {
        abstractC122303e4.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        return Unit.LIZ;
    }

    public static final Unit handleOnStop$lambda$21(AbstractC122303e4 abstractC122303e4) {
        0Cke r1 = new 0Cke(abstractC122303e4);
        if (abstractC122303e4.isOverrideOnStopAsync()) {
            abstractC122303e4.asyncLifecycle$assem_release(r1, 0Cgg.LL);
        } else {
            abstractC122303e4.asyncLifecycle$assem_release(r1, null);
        }
        abstractC122303e4.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        return Unit.LIZ;
    }

    public static final Unit handleOnStop$lambda$21$lambda$20(AbstractC122303e4 abstractC122303e4, Object obj) {
        abstractC122303e4.onStop();
        return Unit.LIZ;
    }

    private final boolean isAsyncLifecycle() {
        return this instanceof 05qs;
    }

    public static final boolean isHitTrack_delegate$lambda$1(AbstractC122303e4 abstractC122303e4) {
        AbstractC122303e4 abstractC122303e42;
        LifecycleOwner parent = abstractC122303e4.getParent();
        return (!(parent instanceof AbstractC122303e4) || (abstractC122303e42 = (AbstractC122303e4) parent) == null) ? 04pY.LIZ(0.01f) : abstractC122303e42.isHitTrack();
    }

    public static /* synthetic */ InterfaceC115303cw lambda$semisugar$vAssemScope_delegate$lambda$3$0(AbstractC122303e4 abstractC122303e4) {
        04px.LIZJ(abstractC122303e4);
        return abstractC122303e4;
    }

    public static final Unit onDestroy$lambda$26(AbstractC122303e4 abstractC122303e4) {
        synchronized (abstractC122303e4.getDestroyTask()) {
            Iterator<Runnable> it = abstractC122303e4.getDestroyTask().iterator();
            while (it.hasNext()) {
                it.next().run();
            }
            abstractC122303e4.getDestroyTask().clear();
        }
        return Unit.LIZ;
    }

    private final void preloadAbility() {
        0prh r1;
        if (04m4.LJJIIJZLJL && (r1 = 04m4.LJJIIJ) != null) {
            setAbilities(r1.LIZIZ(getClass()));
            setTargetScope(r1.LIZ(getClass()));
        }
    }

    public static final 058u preloader_delegate$lambda$0(AbstractC122303e4 abstractC122303e4) {
        return new 058u(abstractC122303e4);
    }

    public static final InterfaceC115303cw vAssemScope_delegate$lambda$3(AbstractC122303e4 abstractC122303e4) {
        04px.LIZJ(abstractC122303e4);
        return abstractC122303e4;
    }

    public static final ViewModelStore viewModelStore_delegate$lambda$4() {
        return new ViewModelStore();
    }

    public final void addonParentAttachTasks$assem_release(Runnable runnable) {
        if (this.isParentInit) {
            runnable.run();
        } else {
            this.onParentAttachTasks.add(runnable);
        }
    }

    public final void asyncLifecycle$assem_release(05rp<Object, Unit> r3, Function1<? super 05qs, ? extends Object> function1) {
        if (!(this instanceof 05qs)) {
            r3.apply((Object) null);
        } else {
            this.uiThreadTaskExecutor.LIZ(new 067H(this, r3, function1));
        }
    }

    public final void asyncOnViewCreated$assem_release(View view, 05rp<Object, Unit> r3) {
        if (isOverrideOnViewCreatedAsync()) {
            asyncLifecycle$assem_release(r3, new 06H8(view));
        } else {
            asyncLifecycle$assem_release(r3, null);
        }
    }

    public final void attachAbility() {
        04i0 r1;
        049o r0;
        if ((this instanceof 049o) && (r0 = (049o) this) != null) {
            r0.checkParentScope();
        }
        if (!(this instanceof 04i0) || (r1 = (04i0) this) == null) {
            return;
        }
        r1.kx(getVAssemScope());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0v9c */
    public final void attachPreload() throws 0v9c {
        04mE preloader$assem_release = getPreloader$assem_release();
        preloader$assem_release.getClass();
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null) {
            throw new 0v9c("Can not attach preloader before assem is not attach to its parent.");
        }
        Assembler assemblerLIZ = 04nw.LIZ(r0);
        AssemSupervisor assemSupervisorRa3 = assemblerLIZ.Ra3(this);
        if (assemSupervisorRa3 == null) {
            04o0.LIZJ(this, new 1dma());
            assemSupervisorRa3 = assemblerLIZ.Ra3(this);
            if (assemSupervisorRa3 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        preloader$assem_release.LIZLLL(this, assemblerLIZ, assemSupervisorRa3, (Function1) null);
    }

    public final Boolean checkParentPrepared() {
        Object c030f;
        try {
            c030f = Boolean.valueOf(getParent() != null);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Boolean bool = (Boolean) c030f;
        if (bool == null) {
            return null;
        }
        bool.booleanValue();
        return Boolean.FALSE;
    }

    public final boolean checkSupervisorPrepared() {
        return this.supervisor != null;
    }

    public final void clear$assem_release() {
        getViewModelStore().clear();
        04cG r0 = this.lazyVScopeTree;
        if (r0 != null) {
            r0.LJFF();
        }
        clearAbility();
    }

    public void didUpdateConfig(057e<? extends AbstractC122303e4> r1) {
    }

    @Override // X.InterfaceC122103e2
    public Class<?>[] getAbilities() {
        return this.abilities;
    }

    public final boolean getActive$assem_release() {
        return this.active;
    }

    public final AssemSupervisor getAssemSupervisor() {
        AssemSupervisor assemSupervisor = this.assemSupervisorVar;
        if (assemSupervisor != null) {
            return assemSupervisor;
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        this.assemSupervisorVar = assemSupervisorLJ;
        return assemSupervisorLJ;
    }

    public final String getAssemTag() {
        return this.assemTagInternal;
    }

    public final String getAssemTagInternal() {
        return this.assemTagInternal;
    }

    public final List<AbstractC122303e4> getChildren() {
        AssemSupervisor assemSupervisorLJ;
        if (04m4.LJJIJIIJI) {
            assemSupervisorLJ = getAssemSupervisor();
            if (assemSupervisorLJ == null) {
                return null;
            }
        } else {
            assemSupervisorLJ = 04tK.LJ(this);
            if (assemSupervisorLJ == null) {
                return null;
            }
        }
        return assemSupervisorLJ.LLJLILLLLZIIL;
    }

    public 057e<? extends AbstractC122303e4> getConfig() {
        057e<? extends AbstractC122303e4> r0 = this._config;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public final Context getContext() {
        return getSupervisor().LLJJLIIIJLLLLLLLZ;
    }

    public final /* synthetic */ 017t getDefaultViewModelCreationExtras() {
        return 00HC.LIZ(this);
    }

    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return this.defaultViewModelProviderFactory;
    }

    public final boolean getHasChildren() {
        CopyOnWriteArrayList copyOnWriteArrayList = null;
        if (04m4.LJJIJIIJI) {
            AssemSupervisor assemSupervisor = getAssemSupervisor();
            if (assemSupervisor != null) {
                copyOnWriteArrayList = assemSupervisor.LLJLILLLLZIIL;
            }
        } else {
            AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
            if (assemSupervisorLJ != null) {
                copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL;
            }
        }
        return (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) ? false : true;
    }

    public final boolean getHasLoaded$assem_release() {
        return this.hasLoaded;
    }

    @Override // X.C121803dz, X.InterfaceC115303cw
    public Object getHost() {
        return this;
    }

    public final 055e getInteractor() {
        return this.interactor;
    }

    public LifecycleRegistry getLifecycle() {
        return this.lifecycleRegistry;
    }

    public final LifecycleRegistry getLifecycleRegistry$assem_release() {
        return this.lifecycleRegistry;
    }

    public final LifecycleOwner getParent() {
        return (LifecycleOwner) this.parent$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public final 04mE getPreloader$assem_release() {
        return (04mE) this.preloader$delegate.getValue();
    }

    public final AssemSupervisor getSupervisor() {
        AssemSupervisor assemSupervisor = this.supervisor;
        if (assemSupervisor != null) {
            return assemSupervisor;
        }
        return null;
    }

    public Class<Object> getTargetScope() {
        return this.targetScope;
    }

    public final InterfaceC115303cw getVAssemScope() {
        return (InterfaceC115303cw) this.vAssemScope$delegate.getValue();
    }

    public ViewModelStore getViewModelStore() {
        return (ViewModelStore) this.viewModelStore$delegate.getValue();
    }

    public final Map<InterfaceC0277039i<? extends AssemViewModel<?>>, InterfaceC0277039i<? extends AssemViewModel<?>>> getVmMapping$assem_release() {
        return this.vmMapping;
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return true;
    }

    public boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return true;
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return true;
    }

    public boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return true;
    }

    public boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return true;
    }

    public final void handleOnCreate$assem_release() {
        050V r0 = 04m4.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        track$assem_release(04ou.ON_CREATE, new 067A(this));
        050V r2 = 04m4.LIZJ;
        if (r2 != null) {
            r2.end(getClass().getSimpleName(), "assem_oncreate_");
        }
    }

    public void handleOnDestroy$assem_release() {
        track$assem_release(04ou.ON_DESTROY, new 0JqR(this));
    }

    public void handleOnParentViewCreated$assem_release() {
        onParentViewCreated();
        setAssemViewCreated$assem_release(true);
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null) {
            Iterator it = assemSupervisorLJ.LIZLLL().iterator();
            while (it.hasNext()) {
                ((AbstractC122303e4) it.next()).handleOnParentViewCreated$assem_release();
            }
            assemSupervisorLJ.LLJLIL = true;
        }
    }

    public void handleOnPause$assem_release() {
        if (!04m4.LJI || !get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()) {
            track$assem_release(04ou.ON_PAUSE, new 0CQO(this));
            return;
        }
        0CiG r1 = new 0CiG(this);
        if (isOverrideOnPauseAsync()) {
            asyncLifecycle$assem_release(r1, 0CPx.LL);
        } else {
            asyncLifecycle$assem_release(r1, null);
        }
    }

    public void handleOnResume() {
        if (04m4.LJI && get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()) {
            06Un r1 = new 06Un(this);
            if (isOverrideOnResumeAsync()) {
                asyncLifecycle$assem_release(r1, 06Ue.LL);
                return;
            } else {
                asyncLifecycle$assem_release(r1, null);
                return;
            }
        }
        050V r0 = 04m4.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        track$assem_release(04ou.ON_RESUME, new 06Up(this));
        050V r2 = 04m4.LIZJ;
        if (r2 != null) {
            r2.end(getClass().getSimpleName(), "assem_onresume_");
        }
    }

    public void handleOnStart$assem_release() {
        if (04m4.LJI && get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()) {
            this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_START);
            return;
        }
        050V r0 = 04m4.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        track$assem_release(04ou.ON_START, new 074O(this));
        050V r2 = 04m4.LIZJ;
        if (r2 != null) {
            r2.end(getClass().getSimpleName(), "assem_onstart_");
        }
    }

    public void handleOnStop$assem_release() {
        if (!04m4.LJI || !get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()) {
            track$assem_release(04ou.ON_STOP, new 0Ckd(this));
            return;
        }
        0G5l r1 = new 0G5l(this);
        if (isOverrideOnStopAsync()) {
            asyncLifecycle$assem_release(r1, 0Cgg.LL);
        } else {
            asyncLifecycle$assem_release(r1, null);
        }
    }

    public boolean isAssemViewCreated$assem_release() {
        return this.isAssemViewCreated;
    }

    public final boolean isDestroy$assem_release() {
        return getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED;
    }

    public boolean isHitTrack() {
        return ((Boolean) this.isHitTrack$delegate.getValue()).booleanValue();
    }

    public boolean isOverrideOnDestroyAsync() {
        return true;
    }

    public boolean isOverrideOnPauseAsync() {
        return true;
    }

    public boolean isOverrideOnResumeAsync() {
        return true;
    }

    public boolean isOverrideOnStartAsync() {
        return true;
    }

    public boolean isOverrideOnStopAsync() {
        return true;
    }

    public boolean isOverrideOnViewCreatedAsync() {
        return true;
    }

    public final boolean isParentInit$assem_release() {
        return this.isParentInit;
    }

    public void onAssemPostCreate() {
        if (getSupervisor().LLJLIL) {
            handleOnParentViewCreated$assem_release();
        }
    }

    public void onCreate() {
    }

    public void onDestroy() {
        04o0.LJI(new 0JqS(this));
    }

    public void onParentSet() {
    }

    public void onParentViewCreated() {
    }

    public void onPause() {
    }

    public void onPreload(boolean z) {
        if (z) {
            preloadAbility();
        }
    }

    public void onResume() {
    }

    public void onStart() {
    }

    public void onStop() {
    }

    public final void preload() {
        getPreloader$assem_release().LJIIIZ();
    }

    public Object provideDynamicComponent() {
        return this.interactor;
    }

    public final void runOnParentAttachTasks() {
        List<Runnable> list = this.onParentAttachTasks;
        if (list.isEmpty()) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        list.clear();
    }

    public void setAbilities(Class<?>[] clsArr) {
        this.abilities = clsArr;
    }

    public final void setActive$assem_release(boolean z) {
        this.active = z;
    }

    public final void setAssemTagInternal(String str) {
        this.assemTagInternal = str;
    }

    public void setAssemViewCreated$assem_release(boolean z) {
        this.isAssemViewCreated = z;
    }

    public void setConfig(057e<? extends AbstractC122303e4> r1) {
        this._config = r1;
    }

    public final void setHasLoaded$assem_release(boolean z) {
        this.hasLoaded = z;
    }

    public final void setInteractor(055e r1) {
        this.interactor = r1;
    }

    public final void setParent(LifecycleOwner lifecycleOwner) {
        this.parent$delegate.setValue(this, $$delegatedProperties[0], lifecycleOwner);
    }

    public final void setParentInit$assem_release(boolean z) {
        this.isParentInit = z;
    }

    public final void setSupervisor(AssemSupervisor assemSupervisor) {
        this.supervisor = assemSupervisor;
    }

    public void setTargetScope(Class<Object> cls) {
        this.targetScope = cls;
    }

    public final void subscribeChildAssemState(Assembler assembler, 05tX r3) {
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null) {
            ((List) assemSupervisorLJ.LLJJIJIIJIL.getValue()).add(r3);
        }
    }

    public final void track$assem_release(04ou r3, Function0<Unit> function0) {
        if (isHitTrack() || forceTrack) {
            04uS.LIZLLL(04wP.LIZ, new 09UQ(this, r3), function0);
        } else {
            function0.invoke();
        }
    }

    public final void uiThreadOnCreate$assem_release(05rp<Object, Unit> r3) {
        this.uiThreadTaskExecutor.LIZ(new 067H(this, r3, (Function1) null));
    }

    public final void whenDestroy$assem_release(Runnable runnable) {
        List<Runnable> destroyTask = getDestroyTask();
        synchronized (destroyTask) {
            destroyTask.add(runnable);
        }
    }
}
