.class public final LX/14gf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0d38;


# instance fields
.field public final synthetic LIZ:LX/0Aed;

.field public final synthetic LIZIZ:Ljava/lang/Integer;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Aed;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14gf;->LIZ:LX/0Aed;

    iput-object p2, p0, LX/14gf;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/14gf;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/14gf;->LIZ:LX/0Aed;

    iget-object v0, p0, LX/14gf;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Aed;->LIZJ(Ljava/lang/Integer;)LX/0B1F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0B1F;->LIZJ()LX/0d38;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0d38;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;LX/0JzH;)V
    .locals 2

    iget-object v1, p0, LX/14gf;->LIZ:LX/0Aed;

    iget-object v0, p0, LX/14gf;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Aed;->LIZJ(Ljava/lang/Integer;)LX/0B1F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0B1F;->LIZJ()LX/0d38;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0d38;->LIZIZ(Ljava/util/Map;LX/0JzH;)V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0JzH;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDismiss()V
    .locals 6

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/PolicyNoticeServiceImpl;->LJIILJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/14gf;->LIZ:LX/0Aed;

    iget-object v0, p0, LX/14gf;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Aed;->LIZJ(Ljava/lang/Integer;)LX/0B1F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0B1F;->LIZJ()LX/0d38;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0d38;->onDismiss()V

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    iget-object v0, p0, LX/14gf;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/14gf;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v0, LX/0yBm;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    const-class v0, LX/12WP;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-void
.end method
