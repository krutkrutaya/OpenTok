.class public final Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DefaultInitialSectionFragment;
.super Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DefaultSectionFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtKyM2PGslJD8/Zic5OiY9LTHELIOSY/ZzwjJCw4ZzwjJCw4Zws2LiQ5JTsaJiw4IC4/GyAvPSY8JgM+KCg+LSs4"


# instance fields
.field public LLJJIJIIJIL:LX/05hh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Sg;

    invoke-direct {v0}, LX/13Sg;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DefaultSectionFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final lQ()Ljava/lang/String;
    .locals 1

    const-string v0, "default_initial_section"

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DefaultInitialSectionFragment;->LLJJIJIIJIL:LX/05hh;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DefaultInitialSectionFragment;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DefaultInitialSectionFragment;->LLJJIJIIJIL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    new-instance v0, LX/0K9x;

    invoke-direct {v0}, LX/0K9x;-><init>()V

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DefaultInitialSectionFragment;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DefaultInitialSectionFragment;->LLJJIJIIJIL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    invoke-virtual {v1}, LX/05hh;->LJ()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
