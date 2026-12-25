.class public final LX/0vW4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0Mc1;->LIZ(Ljava/lang/String;)LX/0MaN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MaN;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;->LIZ:LX/0M4V;

    invoke-virtual {v0}, LX/0M4V;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    return-object v1

    :cond_2
    return-object v1
.end method
