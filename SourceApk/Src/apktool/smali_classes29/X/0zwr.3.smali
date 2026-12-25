.class public final LX/0zwr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/0zwr;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0zwr;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0tnj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;->enableVisibleGate:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zwr;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LY()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0zwr;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    invoke-static {}, LX/0EI4;->LJFF()V

    sget-object v0, LX/0EI4;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHA;

    iget-object v0, v0, LX/0NHA;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHA;

    iget-object v0, v0, LX/0NHA;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_5
    const-string v2, "refresh_gate"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/0EI4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EI3;I)V

    invoke-static {v4}, LX/0EI4;->LIZIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BasePdpSheetFragment@eed5.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zwr;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
