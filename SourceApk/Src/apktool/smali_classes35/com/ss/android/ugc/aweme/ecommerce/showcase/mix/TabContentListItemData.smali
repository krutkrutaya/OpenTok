.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bffType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bff_type"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final lynxData:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "lynx_data"
    .end annotation
.end field

.field public final ravenData:Lcom/tiktok/raven/data/RavenPage;
    .annotation runtime LX/03EW;
        value = "raven_data"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final tabType:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "tab_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;Lcom/tiktok/raven/data/RavenPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;->bffType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;->tabType:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;->lynxData:Lcom/google/gson/n;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;->schema:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;->ravenData:Lcom/tiktok/raven/data/RavenPage;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;->bffType:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;->lynxData:Lcom/google/gson/n;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;->bffType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;->ravenData:Lcom/tiktok/raven/data/RavenPage;

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
