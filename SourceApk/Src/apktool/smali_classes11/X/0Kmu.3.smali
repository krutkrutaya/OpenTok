.class public final LX/0Kmu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LVK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0KuZ;->LIZ:LX/0KuZ;

    const-string v0, "draft"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService$a;->LIZ:Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService$a;

    const-string v0, "edit"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;

    return-object v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService$a;->LIZ:Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService$a;

    const-string v0, "mob"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    return-object v0
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService$a;->LIZ:Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService$a;

    const-string v0, "publish"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    return-object v0
.end method
