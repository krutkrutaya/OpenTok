.class public final LX/1424;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/142J;


# direct methods
.method public constructor <init>(LX/142J;)V
    .locals 0

    iput-object p1, p0, LX/1424;->LL:LX/142J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "LoginRestartHook@566c.run$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1424;->LL:LX/142J;

    iget-object v0, v0, LX/142J;->LIZ:Landroid/os/Bundle;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;->LIZIZ(Landroid/os/Bundle;)V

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
