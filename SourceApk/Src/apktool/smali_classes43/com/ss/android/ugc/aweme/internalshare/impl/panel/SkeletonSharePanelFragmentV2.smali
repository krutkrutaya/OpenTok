.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0QxU;
.implements LX/0QvQ;
.implements LX/09ot;
.implements LX/0QvR;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiPSohJiQgOicyOiBiHELIOSICIjJGs8KCE2JGsfIio/LTEjJxw7KTcpGS49LSkKOy40JSAiPRlh"


# instance fields
.field public LL:LX/0ytX;

.field public LLJJIJI:LX/0ytX;

.field public final LLJJIJIIJIL:LX/1V71;

.field public LLJJIJIL:LX/02zD;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/01H3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/1V71;

    invoke-direct {v0}, LX/1V71;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJIIJIL:LX/1V71;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x15c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Fr(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelNavBarAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelNavBarAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelNavBarAbility;->Fr(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->MY()LX/0QHO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QHO;->LJJLL:LX/09ot;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/09ot;->LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJIIJIL:LX/1V71;

    iget-boolean v0, v2, LX/1V71;->LIZIZ:Z

    if-nez v0, :cond_1

    const v0, -0x435c28f6    # -0.02f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1V71;->LIZIZ:Z

    iget-object v1, v2, LX/1V71;->LIZ:LX/02zD;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v2, LX/1V71;->LIZJ:F

    cmpg-float v0, v0, p2

    if-gez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1V71;->LIZIZ:Z

    iget-object v1, v2, LX/1V71;->LIZ:LX/02zD;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput p2, v2, LX/1V71;->LIZJ:F

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->MY()LX/0QHO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QHO;->LJJLL:LX/09ot;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/09ot;->LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    :cond_0
    return-void
.end method

.method public final LY()LX/1V6u;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V6u;

    return-object v0
.end method

.method public final MY()LX/0QHO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LL:LX/0ytX;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJI:LX/0ytX;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0ytX;->LIZIZ:LX/0QHO;

    return-object v0
.end method

.method public final NY(LX/0ytX;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJI:LX/0ytX;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LL:LX/0ytX;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJIIJIL:LX/1V71;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/1V71;->LIZIZ:Z

    const/4 v0, 0x0

    iput v0, v1, LX/1V71;->LIZJ:F

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x115

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0ytX;I)V

    const/4 v5, 0x1

    invoke-static {v5, v1}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/1V6w;

    invoke-static {v2, v1, v0, v6}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/0ytX;Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {p0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/protocol/ISharePanelRegion;

    invoke-static {v1, v0, v4}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_a

    const/4 v2, 0x0

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS137S0101000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS137S0101000_27_I1;-><init>(LX/0ytX;II)V

    invoke-static {v5, v1}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0Of2;

    invoke-direct {v0, v2}, LX/0Of2;-><init>(Landroid/app/Dialog;)V

    invoke-static {v1, v0}, LX/061P;->LIZJ(Landroid/view/View;LX/0F79;)V

    :cond_2
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    invoke-static {v5}, LX/06H0;->LJII(Z)V

    iget-boolean v0, p1, LX/0ytX;->LIZLLL:Z

    sput v0, LX/06H0;->LJJIJL:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v3, LX/0Qrz;->LIZ:Ljava/util/Map;

    const-string v2, "click_to_show_duration"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qs0;

    if-eqz v2, :cond_3

    iput-wide v0, v2, LX/0Qs0;->LIZIZ:J

    :cond_3
    sget-object v8, LX/0Qrz;->LIZ:Ljava/util/Map;

    new-instance v3, LX/0Qs0;

    const/4 v7, 0x2

    invoke-direct {v3, v0, v1, v7}, LX/0Qs0;-><init>(JI)V

    const-string v2, "ui_load_duration"

    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0Qrz;->LIZ:Ljava/util/Map;

    new-instance v2, LX/0Qs0;

    invoke-direct {v2, v0, v1, v7}, LX/0Qs0;-><init>(JI)V

    const-string v0, "im_ui_load_duration"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04xi;->LJI:LX/04y6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6, v6}, LX/04y6;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v1, p1, LX/0ytX;->LIZIZ:LX/0QHO;

    iget-object v0, v1, LX/0QHO;->LJJLIIIIJ:LX/1N0Y;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1N0Y;->LJFF:Z

    if-ne v0, v5, :cond_5

    sget-object v2, LX/04xi;->LJII:LX/04yA;

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/04yA;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    iget-object v3, p1, LX/0ytX;->LIZIZ:LX/0QHO;

    iget-object v1, v3, LX/0QHO;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_1
    new-instance v2, LX/08zl;

    iget-object v0, v3, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, LX/08zl;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OzE;

    invoke-interface {v0}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "favorite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    goto :goto_1

    :cond_a
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/protocol/ISharePanelRegion;

    :try_start_0
    invoke-interface {v2, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/protocol/ISharePanelRegion;->ae0(LX/0ytX;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x537

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/panel/protocol/ISharePanelRegion;I)V

    invoke-static {v5, v1}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz v8, :cond_b

    sget-object v0, LX/1V6y;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V6z;

    if-eqz v0, :cond_b

    iput-boolean v5, v0, LX/1V6z;->LIZLLL:Z

    goto :goto_2

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto/16 :goto_0
.end method

.method public final R5(LX/0OeZ;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LY()LX/1V6u;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1V6u;->LJI(LX/0OeZ;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final T6(Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelChromeAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelChromeAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelChromeAbility;->T6(Z)V

    :cond_0
    return-void
.end method

.method public final Td(I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelHeightAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelHeightAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelHeightAbility;->Td(I)V

    :cond_0
    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SharePanelRootScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dj()LX/0ytX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LL:LX/0ytX;

    return-object v0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SharePanelRootScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SharePanelRootScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lv(Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelLayoutPolicyAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelLayoutPolicyAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelLayoutPolicyAbility;->lv(Z)V

    :cond_0
    return-void
.end method

.method public final onBackPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    sget-object v0, LX/04xi;->LJIIJ:LX/04xW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04xW;->LIZ()LX/04xd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->MY()LX/0QHO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QHO;->LJJLJ:Ljava/lang/String;

    :cond_0
    invoke-static {p0, v1}, LX/04xd;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PdA;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v6

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJJIL:LX/01H3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v5

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v0

    invoke-interface {v0, v3}, LX/086p;->LJJIIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->MY()LX/0QHO;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_2
    const/4 v0, 0x1

    invoke-static {v5, v0, v4, v1}, LX/0Qx1;->LIZ(Landroid/app/Dialog;ZZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_1
    if-eqz v5, :cond_2

    const v0, 0x7f0a8b11

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v5, p0, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1, v6}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1175

    invoke-static {v0, v1, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_3

    move-object v2, v3

    :cond_3
    if-eqz v2, :cond_8

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v5, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_7

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_7
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LL:LX/0ytX;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LY()LX/1V6u;

    move-result-object v2

    invoke-virtual {v2}, LX/1V6u;->LIZ()V

    sget-object v1, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-virtual {v2, v1}, LX/1V6u;->LIZIZ(LX/0OeZ;)LX/0ytX;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v2, LX/1V6u;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-static {v0, v1}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, LX/1V6w;

    const-string v4, "source_default_key"

    invoke-static {v1, v4, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    new-instance v1, LX/1V6w;

    invoke-direct {v1}, LX/1V6w;-><init>()V

    const-class v0, LX/1V6w;

    invoke-static {v2, v1, v0, v4}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJI:LX/0ytX;

    if-eqz v3, :cond_1

    invoke-static {p0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, LX/1V6w;

    invoke-static {v1, v4, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/0ytX;Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJJIL:LX/01H3;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->MY()LX/0QHO;

    move-result-object v0

    invoke-static {v0}, LX/0P1V;->LIZJ(LX/0QHO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0a7a04

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    new-instance v3, LX/0QxC;

    invoke-direct {v3, v1}, LX/0QxC;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x40

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;Landroid/view/View;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v5, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJI:LX/0ytX;

    if-eqz v0, :cond_3

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LLJJIJI:LX/0ytX;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->NY(LX/0ytX;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f0a7a05

    goto :goto_0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final tO(LX/0OeZ;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LY()LX/1V6u;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1V6u;->LJI(LX/0OeZ;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
