.class public final LX/1GKS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GHL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1GKS;->LIZ:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    iput-object p2, p0, LX/1GKS;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1GKS;->LIZ:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Xs()LX/1GKu;

    move-result-object v0

    iget-object v1, v0, LX/1GKu;->LL:Ljava/lang/String;

    if-nez p1, :cond_0

    new-instance p1, LX/1FBs;

    invoke-direct {p1}, LX/1FBs;-><init>()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncFragment;->LLJL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fit;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0fit;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1GKS;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1GKS;->LIZ:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Xs()LX/1GKu;

    move-result-object v0

    iget-object v1, v0, LX/1GKu;->LL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncFragment;->LLJL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fit;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fit;->onCancel()V

    :cond_0
    iget-object v0, p0, LX/1GKS;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
