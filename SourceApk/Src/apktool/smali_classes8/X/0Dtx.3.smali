.class public final LX/0Dtx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/077E;


# static fields
.field public static final LLJJIJI:LX/0Du0;


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/081e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Du0;

    invoke-direct {v0}, LX/0Du0;-><init>()V

    sput-object v0, LX/0Dtx;->LLJJIJI:LX/0Du0;

    return-void
.end method

.method public constructor <init>(LX/0D5S;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Dtx;->LLJJIJI:LX/0Du0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v3, "sandbox_app2app_config"

    sget-object v2, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->LIZ:Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    sget-object v0, LX/0DRf;->NORMAL:LX/0DRf;

    invoke-interface {p1, v3, v2, v1, v0}, LX/0D5S;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LX/0DRf;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v5, v4

    :cond_0
    check-cast v5, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    if-nez v5, :cond_1

    sget-object v5, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    :cond_1
    :try_start_1
    const-string v3, "pns_enable_3rdSDK_source_traffic_tag"

    sget-object v2, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->LIZ:Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    sget-object v0, LX/0DRf;->NORMAL:LX/0DRf;

    invoke-interface {p1, v3, v2, v1, v0}, LX/0D5S;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LX/0DRf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    if-nez v4, :cond_3

    sget-object v4, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    :cond_3
    new-instance v0, LX/081e;

    invoke-direct {v0, v5, v4}, LX/081e;-><init>(Lcom/bytedance/pumbaa/app2app/App2AppConfig;Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;)V

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, LX/0Dtx;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final snapshot()LX/081e;
    .locals 1

    iget-object v0, p0, LX/0Dtx;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/081e;

    return-object v0
.end method
