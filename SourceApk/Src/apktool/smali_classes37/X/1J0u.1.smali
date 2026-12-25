.class public final LX/1J0u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)LX/00RH;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/gecko/GeckoFeature;->LIZ:LX/0wIM;

    invoke-virtual {v0}, LX/0wIM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/gecko/GeckoFeature;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/gecko/GeckoFeature;->getForestFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, LX/02yC;

    invoke-direct {v0, v1}, LX/02yC;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, p1}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v0

    return-object v0

    :catch_0
    return-object v2
.end method
