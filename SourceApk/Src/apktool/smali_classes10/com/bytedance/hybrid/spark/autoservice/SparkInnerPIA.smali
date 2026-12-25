.class public final Lcom/bytedance/hybrid/spark/autoservice/SparkInnerPIA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initGlobal(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LX/0CsP;->LIZ:Ljava/util/Set;

    :try_start_0
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0CsW;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    sput-object v1, LX/0CsW;->LIZ:Landroid/content/Context;

    :cond_0
    const-class v0, LX/0JUx;

    invoke-static {v0}, LX/0JUy;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JUx;

    if-eqz v1, :cond_1

    sget-object v0, LX/0CsP;->LIZIZ:LX/0CsV;

    invoke-interface {v1, v0}, LX/0JUx;->LIZ(LX/0CsV;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public isPia(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0CsP;->LIZ:Ljava/util/Set;

    const-class v0, LX/0JV7;

    invoke-static {v0}, LX/0JUy;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JV7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0JV7;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onPostKitCreated(LX/03GF;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast p1, LX/03GC;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1E2f;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Pvw;->LIZ(Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public warmup(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
    .locals 2

    new-instance v1, LX/0JUi;

    invoke-direct {v1, p0, p1}, LX/0JUi;-><init>(Lcom/bytedance/hybrid/spark/autoservice/SparkInnerPIA;Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v0, LX/0JUj;

    invoke-direct {v0, v1}, LX/0JUj;-><init>(LX/0JUi;)V

    invoke-static {v0}, LX/0JUk;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
