.class public Lcom/bytedance/lobby/google/GoogleWebAuthProvider;
.super Lcom/bytedance/lobby/internal/BaseProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/1QLv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/lobby/internal/BaseProvider;-><init>(Landroid/app/Application;LX/1QLv;)V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 4

    invoke-static {}, Lcom/bytedance/lobby/internal/LobbyCore;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v3, v0, LX/1QLv;->LIZJ:Ljava/lang/String;

    const-class v0, LX/03mh;

    invoke-static {v0}, LX/03me;->LIZ(Ljava/lang/Class;)LX/03mR;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-class v2, LX/1QKg;

    if-eqz v0, :cond_0

    sget-object v1, LX/03me;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v2, "https://accounts.google.com/o/oauth2/v2/auth"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "https://www.googleapis.com/oauth2/v4/token"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1QKd;

    invoke-direct {v0, v2, v1, v3}, LX/1QKd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/1QKd;

    invoke-direct {v0, v3}, LX/1QKd;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "need IAuthorizeMonitorService to upload SDK events, please call AuthorizeFramework.registerService(IAuthorizeMonitorService instacne) first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
