.class public final LX/1425;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/142J;


# direct methods
.method public constructor <init>(JLX/142J;)V
    .locals 0

    iput-wide p1, p0, LX/1425;->LL:J

    iput-object p3, p0, LX/1425;->LLJJIJI:LX/142J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v3, "LoginRestartHook@566c.run$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v0, p0, LX/1425;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/1425;->LLJJIJI:LX/142J;

    const-string v0, "LoginRestartHook"

    invoke-static {v0, v2, v1}, LX/142C;->LIZIZ(Ljava/lang/String;Ljava/lang/Long;LX/142J;)V

    const-class v4, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1425;->LLJJIJI:LX/142J;

    iget-object v0, v0, LX/142J;->LIZ:Landroid/os/Bundle;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;->LIZ(Landroid/os/Bundle;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
