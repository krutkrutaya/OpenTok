.class public final Lcom/ss/android/ugc/aweme/newselector/template/publicgroup/factory/PublicGroupInviteFallbackFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFallbackFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C42(LX/0vma;Ljava/lang/String;LX/0wLS;)LX/0vuN;
    .locals 2

    instance-of v1, p3, LX/0vnH;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p3, LX/0vnH;

    if-eqz p3, :cond_0

    new-instance v0, LX/0vsX;

    invoke-direct {v0, p2, p1, p3}, LX/0vsX;-><init>(Ljava/lang/String;LX/0vma;LX/0vnH;)V

    return-object v0

    :cond_0
    return-object v0
.end method
