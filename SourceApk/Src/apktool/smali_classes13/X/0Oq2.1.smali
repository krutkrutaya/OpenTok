.class public final LX/0Oq2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/PushSetupTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 3

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->LJ(Landroid/content/Context;)LX/03bo;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ensure_init_configurations"

    invoke-virtual {v2, v0, v1}, LX/03bo;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
