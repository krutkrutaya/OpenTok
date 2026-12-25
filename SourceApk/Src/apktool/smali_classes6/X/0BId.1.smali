.class public final LX/0BId;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;


# static fields
.field public static final LIZIZ:LX/0BId;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BId;

    invoke-direct {v0}, LX/0BId;-><init>()V

    sput-object v0, LX/0BId;->LIZIZ:LX/0BId;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    iput-object v0, p0, LX/0BId;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    return-void
.end method


# virtual methods
.method public final jc()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BId;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;->jc()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public final kc()V
    .locals 1

    iget-object v0, p0, LX/0BId;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;->kc()V

    return-void
.end method

.method public final lc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Ben;)V
    .locals 1

    iget-object v0, p0, LX/0BId;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;->lc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Ben;)V

    return-void
.end method

.method public final mc()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/15BI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BId;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;->mc()LX/03gO;

    move-result-object v0

    return-object v0
.end method

.method public final nc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/0BId;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;->nc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final oc(I)V
    .locals 1

    iget-object v0, p0, LX/0BId;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;->oc(I)V

    return-void
.end method

.method public final pc()V
    .locals 1

    iget-object v0, p0, LX/0BId;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;->pc()V

    return-void
.end method

.method public final qc(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BId;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;->qc(JLjava/lang/String;)V

    return-void
.end method

.method public final rc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BId;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;->rc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sc(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0BId;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;->sc(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final tc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, LX/0BId;->LIZ:Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ICaptionStrategyService;->tc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method
