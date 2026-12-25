.class public final LX/09xv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/030A;)Z
    .locals 9

    const/4 v2, 0x1

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskParams;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskParams;

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/0309;->targetProcess()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskParams;->LIZ(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v2
.end method
