.class public final Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityCenterSettingModel"
.end annotation


# instance fields
.field public final schemaPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schemaPath"
    .end annotation
.end field

.field public final schemaQuery:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "schemaQuery"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final specialUrlQuery:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "specialUrlQuery"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final url:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final urlQuery:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "urlQuery"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->schemaPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->schemaQuery:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->specialUrlQuery:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->url:Ljava/util/Map;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->urlQuery:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->schemaPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->schemaPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->schemaQuery:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->schemaQuery:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->specialUrlQuery:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->specialUrlQuery:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->url:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->url:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->urlQuery:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->urlQuery:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->schemaPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->schemaQuery:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->specialUrlQuery:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->url:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->urlQuery:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ActivityCenterSettingModel(schemaPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->schemaPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schemaQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->schemaQuery:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", specialUrlQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->specialUrlQuery:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->url:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", urlQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistorySchemeSetting$ActivityCenterSettingModel;->urlQuery:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
