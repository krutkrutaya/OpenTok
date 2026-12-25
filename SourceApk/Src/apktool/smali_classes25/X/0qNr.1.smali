.class public final LX/0qNr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/bytedance/falconx/statistic/InterceptorModel;)V
    .locals 0

    iput-object p1, p0, LX/0qNr;->LL:Landroid/webkit/WebView;

    iput-object p2, p0, LX/0qNr;->LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "FalconRequestIntercept@1974.insertStatisticData$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0J0b;->LIZJ:LX/0J0b;

    if-nez v0, :cond_1

    const-class v1, LX/0J0b;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0J0b;->LIZJ:LX/0J0b;

    if-nez v0, :cond_0

    new-instance v0, LX/0J0b;

    invoke-direct {v0}, LX/0J0b;-><init>()V

    sput-object v0, LX/0J0b;->LIZJ:LX/0J0b;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    sget-object v5, LX/0J0b;->LIZJ:LX/0J0b;

    iget-object v4, p0, LX/0qNr;->LL:Landroid/webkit/WebView;

    iget-object v3, p0, LX/0qNr;->LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;

    iget-object v2, v5, LX/0J0b;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(LX/0J0b;Landroid/webkit/WebView;Lcom/bytedance/falconx/statistic/InterceptorModel;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
