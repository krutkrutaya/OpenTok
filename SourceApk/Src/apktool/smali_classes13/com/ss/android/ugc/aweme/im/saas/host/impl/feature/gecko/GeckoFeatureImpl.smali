.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/gecko/GeckoFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/gecko/GeckoFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "GeckoFeatureImpl_getChannelPath"

    invoke-static {p2, p1, p4, v0, p3}, LX/0AOy;->LIZJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAccessKey()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getForestFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/gecko/GeckoFeatureImpl;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/052H;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
