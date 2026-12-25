.class public final LX/05aF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttf/applog/init/IAppLogDebugService;


# static fields
.field public static final LIZ:LX/05aF;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05aF;

    invoke-direct {v0}, LX/05aF;-><init>()V

    sput-object v0, LX/05aF;->LIZ:LX/05aF;

    new-instance v0, LX/05nn;

    invoke-direct {v0}, LX/05nn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05aF;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI()Lcom/tiktok/ttf/applog/init/IAppLogDebugService;
    .locals 1

    sget-object v0, LX/05aF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/applog/init/IAppLogDebugService;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/05aF;->LJI()Lcom/tiktok/ttf/applog/init/IAppLogDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogDebugService;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-static {}, LX/05aF;->LJI()Lcom/tiktok/ttf/applog/init/IAppLogDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogDebugService;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/05aF;->LJI()Lcom/tiktok/ttf/applog/init/IAppLogDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogDebugService;->LIZJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/05aF;->LJI()Lcom/tiktok/ttf/applog/init/IAppLogDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/tiktok/ttf/applog/init/IAppLogDebugService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, LX/05aF;->LJI()Lcom/tiktok/ttf/applog/init/IAppLogDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/applog/init/IAppLogDebugService;->LJ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LJFF()Z
    .locals 1

    invoke-static {}, LX/05aF;->LJI()Lcom/tiktok/ttf/applog/init/IAppLogDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogDebugService;->LJFF()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final addDebugInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/05aF;->LJI()Lcom/tiktok/ttf/applog/init/IAppLogDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/applog/init/IAppLogDebugService;->addDebugInfo(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final addDebugInfo(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, LX/05aF;->LJI()Lcom/tiktok/ttf/applog/init/IAppLogDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/applog/init/IAppLogDebugService;->addDebugInfo(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final getMockChannel()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/05aF;->LJI()Lcom/tiktok/ttf/applog/init/IAppLogDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogDebugService;->getMockChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPPELane()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/05aF;->LJI()Lcom/tiktok/ttf/applog/init/IAppLogDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ttf/applog/init/IAppLogDebugService;->getPPELane()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final injectViewListener(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/05aF;->LJI()Lcom/tiktok/ttf/applog/init/IAppLogDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/applog/init/IAppLogDebugService;->injectViewListener(Landroid/view/View;)V

    :cond_0
    return-void
.end method
