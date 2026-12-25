.class public final LX/0D5z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;


# static fields
.field public static final LIZIZ:LX/0D5z;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D5z;

    invoke-direct {v0}, LX/0D5z;-><init>()V

    sput-object v0, LX/0D5z;->LIZIZ:LX/0D5z;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    iput-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/02LM;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LIZJ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1QnI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1QnI;"
        }
    .end annotation

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1QnI;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lkotlin/jvm/functions/Function1;)LX/1QnI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1QnI;"
        }
    .end annotation

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LJII(Lkotlin/jvm/functions/Function1;)LX/1QnI;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Lkotlin/jvm/functions/Function1;)LX/1QnI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1QnI;"
        }
    .end annotation

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)LX/1QnI;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 1

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LJIIJ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function1;)LX/1QnI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1QnI;"
        }
    .end annotation

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LJIIJJI(Lkotlin/jvm/functions/Function1;)LX/1QnI;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Lkotlin/jvm/functions/Function1;)LX/1QnI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1QnI;"
        }
    .end annotation

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LJIIL(Lkotlin/jvm/functions/Function1;)LX/1QnI;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;LX/1Qn0;)Z
    .locals 1

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;LX/1Qn0;)Z

    move-result v0

    return v0
.end method

.method public final open(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->open(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final pendingDeepLinkLog(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0D5z;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;->pendingDeepLinkLog(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
