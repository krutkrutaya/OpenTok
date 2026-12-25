.class public final Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public final attachShopId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rich_query_shop_id"
    .end annotation
.end field

.field public final attachUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rich_query_user_id"
    .end annotation
.end field

.field public final darkIcon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;
    .annotation runtime LX/03EW;
        value = "dark_icon"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final priority:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public final text:Lcom/ss/android/ugc/aweme/model/EcPromotionText;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final trackInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "track_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;Lcom/ss/android/ugc/aweme/model/EcPromotionText;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;Lcom/ss/android/ugc/aweme/model/EcPromotionText;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;",
            "Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;",
            "Lcom/ss/android/ugc/aweme/model/EcPromotionText;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->priority:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->icon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->darkIcon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->text:Lcom/ss/android/ugc/aweme/model/EcPromotionText;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->trackInfo:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->attachUserId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->attachShopId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->LIZ:Ljava/lang/Integer;

    return-void
.end method
