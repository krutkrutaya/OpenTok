.class public final LX/0HOv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/03d5;


# direct methods
.method public constructor <init>(LX/03d5;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0HOv;->LLJJIJI:LX/03d5;

    iput-object p2, p0, LX/0HOv;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    const-string/jumbo v3, "startOnce_run"

    invoke-virtual {v0, v3}, LX/03fC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/03fC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HOv;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/03bY;->LJII(Landroid/content/Context;)Z

    move-result v0

    iget-object v0, p0, LX/0HOv;->LLJJIJI:LX/03d5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZJ()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalSettings;->LJJIJIL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03fC;->LJIIZILJ()LX/0Hmw;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZJ()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalSettings;->LJJIIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v1, LX/03fC;->LJIIJ:LX/03fC;

    invoke-virtual {v1, v3}, LX/03fC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

    const-string/jumbo v0, "startOnce_postRunnable"

    invoke-virtual {v1, v0}, LX/03fC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

    const-string/jumbo v0, "sdk_start_once"

    invoke-virtual {v1, v0}, LX/03fC;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PushImpl@b7f.startOnce$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0HOv;->LIZ()V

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
