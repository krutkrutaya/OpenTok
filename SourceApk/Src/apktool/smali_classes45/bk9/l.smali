.class public final Lbk9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dRE;


# annotations
.annotation runtime LX/0FDJ;
    service = {
        LX/0dRE;
    }
.end annotation


# instance fields
.field public final LL:Lakj/d0$a;

.field public final LLJJIJI:Lelj/a;

.field public final LLJJIJIIJIL:LX/0fes;

.field public final LLJJIJIL:LX/1ZRy;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZSE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lakj/k;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk9/l;->LL:Lakj/d0$a;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;->LIZ(Lakj/k;)Lelj/a;

    move-result-object v5

    iput-object v5, p0, Lbk9/l;->LLJJIJI:Lelj/a;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;->qB1(Lxkj/a$b;)LX/0fes;

    move-result-object v4

    iput-object v4, p0, Lbk9/l;->LLJJIJIIJIL:LX/0fes;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;->LJ(Lakj/k;)Lax9/e;

    move-result-object v3

    iput-object v3, p0, Lbk9/l;->LLJJIJIL:LX/1ZRy;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;->LIZ(Lakj/k;)LX/1MiU;

    move-result-object v2

    const/4 v0, 0x4

    new-array v1, v0, [LX/1ZSE;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbk9/l;->LLJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbk9/l;->LL:Lakj/d0$a;

    return-object v0
.end method

.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ZSE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbk9/l;->LLJJJ:Ljava/util/List;

    return-object v0
.end method

.method public final UP()V
    .locals 2

    iget-object v0, p0, Lbk9/l;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZSE;

    invoke-interface {v0}, LX/1ZSE;->Px1()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final XN1()LX/1ZS7;
    .locals 1

    new-instance v0, LX/1ZS7;

    invoke-direct {v0, p0}, LX/1ZS7;-><init>(Lbk9/l;)V

    return-object v0
.end method

.method public final i80()LX/1ZS8;
    .locals 1

    new-instance v0, LX/1ZS8;

    invoke-direct {v0, p0}, LX/1ZS8;-><init>(Lbk9/l;)V

    return-object v0
.end method

.method public final initialize()V
    .locals 2

    invoke-virtual {p0}, Lbk9/l;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087A;

    invoke-interface {v0}, LX/087A;->initialize()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/09WB;->LIZJ(LX/08vZ;)V

    return-void
.end method
