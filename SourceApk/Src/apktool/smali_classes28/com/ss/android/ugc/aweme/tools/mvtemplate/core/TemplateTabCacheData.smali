.class public final Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final assets:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "asset_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final cacheTime:J
    .annotation runtime LX/03EW;
        value = "cache_time"
    .end annotation
.end field

.field public final pinAssets:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pin_asset_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;-><init>(Ljava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;->assets:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;->pinAssets:Ljava/util/List;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;->cacheTime:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;-><init>(Ljava/util/List;Ljava/util/List;J)V

    return-void
.end method
