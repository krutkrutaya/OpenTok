.class public final LX/0U6o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LVK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0U6w;->LIZ:LX/0U6w;

    const-string v0, "create"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;

    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/create/AIQuotaService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/create/AIQuotaService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0U6p;->LIZ:LX/0U6p;

    const-string v0, "quota"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/create/AIQuotaService;

    return-object v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/create/MentionService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aikit/api/create/MentionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Ypu;->LIZ:LX/0Ypu;

    const-string v0, "mention"

    invoke-static {v2, v0, v1}, LX/0LVK;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/create/MentionService;

    return-object v0
.end method
