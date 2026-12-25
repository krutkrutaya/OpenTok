.class public final Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bid"
    .end annotation
.end field

.field public final domains:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "domains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final excludedUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "excluded_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;->bid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;->domains:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;->excludedUrls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getBid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;->bid:Ljava/lang/String;

    return-object v0
.end method

.method public final getDomains()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;->domains:Ljava/util/List;

    return-object v0
.end method

.method public final getExcludedUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerSspAllowListItem;->excludedUrls:Ljava/util/List;

    return-object v0
.end method
