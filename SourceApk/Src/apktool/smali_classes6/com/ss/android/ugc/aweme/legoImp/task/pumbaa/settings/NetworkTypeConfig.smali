.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/NetworkTypeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cdnDomainList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "cdn_domain_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cdnPathList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "cdn_path_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final privateImageDomainPrefix:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "private_image_domain_prefix"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/NetworkTypeConfig;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/NetworkTypeConfig;->cdnDomainList:Ljava/util/Set;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/NetworkTypeConfig;->cdnPathList:Ljava/util/Set;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/NetworkTypeConfig;->privateImageDomainPrefix:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo v0, "tiktokcdn-us.com"

    const-string/jumbo v1, "tiktokcdn.com"

    const-string/jumbo v2, "tiktokcdn-eu.com"

    const-string v3, "image-va.tiktokv.com"

    const-string v4, "image-sg.tiktokv.com"

    const-string v5, "image.tiktokv.us"

    const-string v6, "ibytedtos.com"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string v0, "/tos-"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string v1, "https://image"

    const-string v0, "https://p0"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/NetworkTypeConfig;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method
