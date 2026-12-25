.class public final LX/1Vu9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;->LIZ()V

    return-object v0
.end method
