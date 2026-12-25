.class public final Lcom/ss/android/ugc/aweme/web/realtimeres/model/AdLandPagePrefetchModel$PrefetchModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/web/realtimeres/model/AdLandPagePrefetchModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrefetchModel"
.end annotation


# instance fields
.field public final fileName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fileName"
    .end annotation
.end field

.field public final fileSize:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "fileSize"
    .end annotation
.end field

.field public final isPixelResource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "isPixelResource"
    .end annotation
.end field

.field public final level:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public final reqHeader:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "reqHeader"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final resourceType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resourceType"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/web/realtimeres/model/AdLandPagePrefetchModel$PrefetchModel;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/web/realtimeres/model/AdLandPagePrefetchModel$PrefetchModel;->fileName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/web/realtimeres/model/AdLandPagePrefetchModel$PrefetchModel;->fileSize:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/web/realtimeres/model/AdLandPagePrefetchModel$PrefetchModel;->resourceType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/web/realtimeres/model/AdLandPagePrefetchModel$PrefetchModel;->level:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/web/realtimeres/model/AdLandPagePrefetchModel$PrefetchModel;->url:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/web/realtimeres/model/AdLandPagePrefetchModel$PrefetchModel;->reqHeader:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/web/realtimeres/model/AdLandPagePrefetchModel$PrefetchModel;->isPixelResource:Ljava/lang/Integer;

    return-void
.end method
