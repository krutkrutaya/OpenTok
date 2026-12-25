.class public final LX/1Sdv;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
        "Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/d$a;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Landroidx/fragment/app/Fragment;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension<",
            "*>;"
        }
    .end annotation
.end field

.field public LJ:Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/d$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;-><init>()V

    iput-object p1, p0, LX/1Sdv;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1Sdv;->LIZLLL:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/14zk;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;LX/00QU;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/d$a;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/d$a;->LL:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    iget-object v0, p0, LX/1Sdv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(LX/1Sdv;Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/d$a;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->invokeMethodsSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/d$a;->LL:Z

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/content/Context;Landroid/view/ViewGroup;)LX/14zk;
    .locals 8

    move-object v4, p0

    iget-object v1, v4, LX/1Sdv;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/d$a;

    if-nez v1, :cond_1

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    iget-object v0, v4, LX/1Sdv;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/AwS148S0400000_40_I1;

    const/4 v7, 0x6

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS148S0400000_40_I1;-><init>(LX/03KJ;LX/1Sdv;Landroid/content/Context;Landroid/view/ViewGroup;I)V

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->invokeMethodsSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/d$a;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/d$a;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/1Sdv;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/d$a;

    :cond_1
    return-object v1
.end method

.method public final LJFF(LX/14zk;)V
    .locals 1

    iget-object v0, p0, LX/1Sdv;->LIZLLL:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->onUnbindOptionView()V

    return-void
.end method
