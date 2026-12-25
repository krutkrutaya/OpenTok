.class public final Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;


# instance fields
.field public final LL:LX/07d7;

.field public LLJJIJI:LX/07dl;

.field public final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0FvT;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/07db;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/07d7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LL:LX/07d7;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    invoke-static {}, LX/03bk;->LIZ()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "DataLayerPanel"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return v1
.end method


# virtual methods
.method public final CS1(LX/07db;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I3()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LIZ()Z

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LL:LX/07d7;

    iget-object v0, v0, LX/07d7;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final Jy2(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07db;

    :try_start_0
    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    move v5, p2

    move v4, p1

    invoke-interface/range {v3 .. v8}, LX/07db;->LJ(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0FNV;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvT;

    :try_start_0
    invoke-interface {v0}, LX/0FvT;->Df()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0FNV;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvT;

    :try_start_0
    invoke-interface {v0}, LX/0FvT;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(IILX/0FNV;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvT;

    :try_start_0
    invoke-interface {v0}, LX/0FvT;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Ljava/util/List;ILX/0FNV;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;I",
            "LX/0FNV;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvT;

    :try_start_0
    invoke-interface {v0}, LX/0FvT;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIJJI(IILX/0FNV;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvT;

    :try_start_0
    invoke-interface {v0}, LX/0FvT;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final PH(IILX/0FNV;Ljava/util/List;)LX/0Lcg;
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Lcg;

    const/16 v1, 0x67

    const-string v0, "not in main thread"

    invoke-direct {v2, v1, v0}, LX/0Lcg;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJI:LX/07dl;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, LX/07dl;->LIZ(LX/0FNV;)LX/07rY;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0Lcg;

    iget v1, v3, LX/07rY;->LIZ:I

    iget-object v0, v3, LX/07rY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Lcg;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->I3()I

    move-result v3

    if-ltz p1, :cond_3

    if-gt p1, p2, :cond_3

    if-gt p2, v3, :cond_3

    if-ge p1, v3, :cond_3

    const/16 v2, 0x64

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LL:LX/07d7;

    iget-object v3, p3, LX/0FNV;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/07d7;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->Cq1()Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    move-result-object v1

    instance-of v0, v1, LX/04gR;

    if-eqz v0, :cond_2

    check-cast v1, LX/04gR;

    invoke-interface {v1, p1, p2, v3, p4}, LX/04gR;->Jo(IILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LJIIJJI(IILX/0FNV;Ljava/util/List;)V

    new-instance v1, LX/0Lcg;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4}, LX/0Lcg;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, LX/0Lcg;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, LX/0Lcg;-><init>(ILjava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v1, LX/0Lcg;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0Lcg;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v2, LX/0Lcg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "out of range "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x68

    invoke-direct {v2, v0, v1}, LX/0Lcg;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public final Qp0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvT;

    :try_start_0
    invoke-interface {v0}, LX/0FvT;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07db;

    :try_start_1
    invoke-interface {v0}, LX/07db;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final Uc1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LIZ()Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-static {p1, v2}, LX/08Mh;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method public final Zg0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvT;

    :try_start_0
    invoke-interface {v0, p1}, LX/0FvT;->LIZLLL(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07db;

    :try_start_1
    invoke-interface {v0, p1}, LX/07db;->LJFF(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final bD2(Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07db;

    :try_start_0
    invoke-interface {v0, p1}, LX/07db;->LJIIJ(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final fV(LX/07dp;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJI:LX/07dl;

    return-void
.end method

.method public final getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LIZ()Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->I3()I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LL:LX/07d7;

    iget-object v0, v0, LX/07d7;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LIZ()Z

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LL:LX/07d7;

    invoke-virtual {v0}, LX/07d7;->LIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h5(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvT;

    :try_start_0
    invoke-interface {v0, p1}, LX/0FvT;->qw(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07db;

    :try_start_1
    invoke-interface {v0, p1}, LX/07db;->LIZLLL(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final hF0(Ljava/util/List;ILX/0FNV;)LX/0FyK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;I",
            "LX/0FNV;",
            ")",
            "LX/0FyK;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0FyK;

    const/16 v1, 0x67

    const-string v0, "not in main thread"

    invoke-direct {v2, p2, v1, v0}, LX/0FyK;-><init>(IILjava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->I3()I

    move-result v3

    if-ltz p2, :cond_3

    if-gt p2, v3, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJI:LX/07dl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, LX/07dl;->LIZ(LX/0FNV;)LX/07rY;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0FyK;

    iget v1, v3, LX/07rY;->LIZ:I

    iget-object v0, v3, LX/07rY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, p2, v1, v0}, LX/0FyK;-><init>(IILjava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LL:LX/07d7;

    iget-object v1, p3, LX/0FNV;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/07d7;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0, p2, v1, p1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->Li1(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LJIIIZ(Ljava/util/List;ILX/0FNV;)V

    new-instance v1, LX/0FyK;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, v2}, LX/0FyK;-><init>(IILjava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v1, LX/0FyK;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/16 v0, 0x65

    invoke-direct {v1, p2, v0, v2}, LX/0FyK;-><init>(IILjava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v2, LX/0FyK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " out of bounds, current is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x68

    invoke-direct {v2, p2, v0, v1}, LX/0FyK;-><init>(IILjava/lang/String;)V

    return-object v2
.end method

.method public final hL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0FNV;)LX/0FyK;
    .locals 5

    const-string v3, ""

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0FyK;

    const/16 v1, 0x67

    const-string v0, "not in main thread"

    invoke-direct {v2, p2, v1, v0}, LX/0FyK;-><init>(IILjava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->I3()I

    move-result v4

    if-ltz p2, :cond_3

    if-gt p2, v4, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJI:LX/07dl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, LX/07dl;->LIZ(LX/0FNV;)LX/07rY;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0FyK;

    iget v1, v4, LX/07rY;->LIZ:I

    iget-object v0, v4, LX/07rY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, p2, v1, v0}, LX/0FyK;-><init>(IILjava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LL:LX/07d7;

    iget-object v2, p3, LX/0FNV;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/07d7;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p2, v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->Li1(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0FNV;)V

    new-instance v1, LX/0FyK;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, v3}, LX/0FyK;-><init>(IILjava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v1, LX/0FyK;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const/16 v0, 0x65

    invoke-direct {v1, p2, v0, v3}, LX/0FyK;-><init>(IILjava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v2, LX/0FyK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " out of bounds, current is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x68

    invoke-direct {v2, p2, v0, v1}, LX/0FyK;-><init>(IILjava/lang/String;)V

    return-object v2
.end method

.method public final iF1(LX/0FvT;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final kb1(Ljava/util/List;LX/0FNV;)LX/0IhH;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/0FNV;",
            ")",
            "LX/0IhH;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0IhH;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, -0x1

    const/16 v4, 0x67

    const-string v5, "not in main thread"

    move v3, v2

    invoke-direct/range {v0 .. v5}, LX/0IhH;-><init>(Ljava/util/List;IIILjava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJI:LX/07dl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/07dl;->LIZ(LX/0FNV;)LX/07rY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0IhH;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v4, -0x1

    iget v6, v1, LX/07rY;->LIZ:I

    iget-object v7, v1, LX/07rY;->LIZIZ:Ljava/lang/String;

    move v5, v4

    invoke-direct/range {v2 .. v7}, LX/0IhH;-><init>(Ljava/util/List;IIILjava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_0
    move-object v3, p1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p2, LX/0FNV;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setContentDiffType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LL:LX/07d7;

    iget-object v0, v0, LX/07d7;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    invoke-interface {v0, v3}, LX/07Gn;->he(Ljava/util/List;)I

    const/4 v4, -0x1

    invoke-virtual {p0, v4, v4, p2, v3}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LJFF(IILX/0FNV;Ljava/util/List;)V

    new-instance v2, LX/0IhH;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v5, v4

    invoke-direct/range {v2 .. v7}, LX/0IhH;-><init>(Ljava/util/List;IIILjava/lang/String;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v1, LX/0IhH;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v3, -0x1

    const/16 v5, 0x65

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move v4, v3

    invoke-direct/range {v1 .. v6}, LX/0IhH;-><init>(Ljava/util/List;IIILjava/lang/String;)V

    return-object v1
.end method

.method public final m91(ILjava/lang/String;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07db;

    :try_start_0
    invoke-interface {v0, p1, p2, p3}, LX/07db;->LJI(ILjava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final nb0(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07db;

    :try_start_0
    invoke-interface {v0, p1, p2, p3}, LX/07db;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final pw1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FNV;)LX/0IhH;
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LIZ()Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    new-instance v2, LX/0IhH;

    const/16 v1, 0x67

    const-string v0, "not in main thread"

    invoke-direct {v2, v3, v1, p1, v0}, LX/0IhH;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJI:LX/07dl;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/07dl;->LIZ(LX/0FNV;)LX/07rY;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0IhH;

    iget v1, v4, LX/07rY;->LIZ:I

    iget-object v0, v4, LX/07rY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v3, v1, p1, v0}, LX/0IhH;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->Uc1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    if-gez v2, :cond_2

    new-instance v2, LX/0IhH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x69

    invoke-direct {v2, v3, v0, p1, v1}, LX/0IhH;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v2

    :cond_2
    :try_start_0
    iget-object v0, p2, LX/0FNV;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setContentDiffType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LL:LX/07d7;

    iget-object v0, v0, LX/07d7;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    invoke-interface {v0, p1}, LX/07Gn;->o(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v2, p2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0FNV;)V

    :goto_0
    new-instance v1, LX/0IhH;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {p1, v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setContentDiffType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/16 v0, 0x64

    :goto_2
    invoke-direct {v1, v2, v0, p1, v5}, LX/0IhH;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v2, LX/0IhH;

    const/16 v1, 0x65

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, p1, v0}, LX/0IhH;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v2
.end method

.method public final q00(LX/07db;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final xA0(ILX/0FNV;)LX/0IhH;
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/0IhH;

    const/16 v1, 0x67

    const-string v0, "not in main thread"

    invoke-direct {v3, p1, v1, v2, v0}, LX/0IhH;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->I3()I

    move-result v4

    if-ltz p1, :cond_5

    if-ge p1, v4, :cond_5

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v2, LX/0IhH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x69

    invoke-direct {v2, p1, v0, v3, v1}, LX/0IhH;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJI:LX/07dl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/07dl;->LIZ(LX/0FNV;)LX/07rY;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0IhH;

    iget v1, v4, LX/07rY;->LIZ:I

    iget-object v0, v4, LX/07rY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, p1, v1, v3, v0}, LX/0IhH;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v2

    :cond_2
    :try_start_0
    iget-object v0, p2, LX/0FNV;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setContentDiffType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LL:LX/07d7;

    iget-object v0, v0, LX/07d7;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    invoke-interface {v0, v3}, LX/07Gn;->o(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3, p1, p2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0FNV;)V

    :goto_0
    new-instance v1, LX/0IhH;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setContentDiffType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/16 v0, 0x64

    :goto_2
    invoke-direct {v1, p1, v0, v3, v2}, LX/0IhH;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v2, LX/0IhH;

    const/16 v1, 0x65

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v1, v3, v0}, LX/0IhH;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v3, LX/0IhH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "out of bounds "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x68

    invoke-direct {v3, p1, v0, v2, v1}, LX/0IhH;-><init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-object v3
.end method

.method public final zj2(ILX/0FNV;)LX/0IhH;
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LIZ()Z

    move-result v0

    move v3, p1

    if-nez v0, :cond_0

    new-instance v0, LX/0IhH;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v4, 0x67

    const-string v5, "not in main thread"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, LX/0IhH;-><init>(Ljava/util/List;IIILjava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LLJJIJI:LX/07dl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/07dl;->LIZ(LX/0FNV;)LX/07rY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0IhH;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    iget v8, v1, LX/07rY;->LIZ:I

    iget-object v9, v1, LX/07rY;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    move v7, v3

    invoke-direct/range {v4 .. v9}, LX/0IhH;-><init>(Ljava/util/List;IIILjava/lang/String;)V

    return-object v4

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->I3()I

    move-result v2

    const/4 v6, 0x0

    if-ltz v3, :cond_2

    if-ge v3, v2, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LL:LX/07d7;

    iget-object v0, v0, LX/07d7;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    invoke-interface {v0, v5}, LX/07Gn;->he(Ljava/util/List;)I

    invoke-virtual {p0, v6, v3, p2, v5}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbilityImpl;->LJFF(IILX/0FNV;Ljava/util/List;)V

    new-instance v4, LX/0IhH;

    const/4 v9, 0x0

    move v7, v3

    move v8, v6

    invoke-direct/range {v4 .. v9}, LX/0IhH;-><init>(Ljava/util/List;IIILjava/lang/String;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v4, LX/0IhH;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v8, 0x65

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    move v7, v3

    invoke-direct/range {v4 .. v9}, LX/0IhH;-><init>(Ljava/util/List;IIILjava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v4, LX/0IhH;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v8, 0x68

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "out of range "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    move v7, v3

    invoke-direct/range {v4 .. v9}, LX/0IhH;-><init>(Ljava/util/List;IIILjava/lang/String;)V

    return-object v4
.end method
