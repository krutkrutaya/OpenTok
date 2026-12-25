.class public final LX/1R4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R4g;


# instance fields
.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public LIZJ:Z

.field public LIZLLL:Landroidx/fragment/app/FragmentManager;

.field public LJ:LX/0KF0;

.field public LJFF:Landroid/widget/FrameLayout;

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R4b;->LIZIZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1R4b;->LIZJ:Z

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R4b;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;
    .locals 1

    iget-object v0, p0, LX/1R4b;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    return-object v0
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)Z
    .locals 5

    invoke-virtual {p0}, LX/1R4b;->LIZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1R4b;->LJI:Z

    iget-boolean v0, p0, LX/1R4b;->LIZJ:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    iput-object p1, p0, LX/1R4b;->LJFF:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez p2, :cond_2

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    :cond_2
    :goto_0
    iput-object p2, p0, LX/1R4b;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_3
    move-object p2, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, LX/1R4b;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, LX/1LVF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1R4b;->LIZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1R4b;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJJIFFI(Landroidx/fragment/app/Fragment;)V

    :cond_5
    iput-boolean v4, p0, LX/1R4b;->LIZJ:Z

    return v3
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/1R4b;->remove()V

    return-void
.end method

.method public final Y3()V
    .locals 11

    iget-boolean v0, p0, LX/1R4b;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1R4b;->LJII:Z

    sget-object v0, LX/1LVF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1R4b;->LIZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1R4b;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJJIFFI(Landroidx/fragment/app/Fragment;)V

    :cond_1
    invoke-virtual {p0}, LX/1R4b;->LIZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1R4b;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJFF(Landroidx/fragment/app/Fragment;Z)V

    :cond_2
    iget-object v0, p0, LX/1R4b;->LJ:LX/0KF0;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1R4b;->LJFF:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/037L;

    if-eqz v0, :cond_5

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1R4b;->LIZIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/1R4c;

    invoke-direct {v0, p0}, LX/1R4c;-><init>(LX/1R4b;)V

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;->LJII(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/05Ab;)LX/1RDH;

    move-result-object v1

    :cond_3
    iput-object v1, p0, LX/1R4b;->LJ:LX/0KF0;

    :cond_4
    iget-object v0, p0, LX/1R4b;->LJ:LX/0KF0;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/0KF0;->enable(Z)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v1

    goto :goto_0
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, LX/1R4b;->LJI:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1R4b;->LIZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1R4b;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJFF(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    invoke-virtual {p0}, LX/1R4b;->LIZ()Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1R4b;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJJII(Landroidx/fragment/app/Fragment;)V

    :cond_1
    iget-boolean v0, p0, LX/1R4b;->LJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    iget-boolean v0, p0, LX/1R4b;->LJII:Z

    if-eqz v0, :cond_4

    const v0, 0x7f06001c

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_2
    iget-object v0, p0, LX/1R4b;->LJ:LX/0KF0;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0KF0;->enable(Z)V

    :cond_3
    iget-object v4, p0, LX/1R4b;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1R4b;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIL()V

    const v0, 0x7f060077

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    sget-object v0, LX/1NLC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f020113

    invoke-virtual {v1, v3, v0}, LX/00H0;->LJIJJLI(II)V

    :cond_5
    iget-object v0, p0, LX/1R4b;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    iput-boolean v3, p0, LX/1R4b;->LJI:Z

    iput-boolean v3, p0, LX/1R4b;->LJII:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1R4b;->LJFF:Landroid/widget/FrameLayout;

    iput-boolean v2, p0, LX/1R4b;->LIZJ:Z

    iput-object v0, p0, LX/1R4b;->LJ:LX/0KF0;

    return-void
.end method
