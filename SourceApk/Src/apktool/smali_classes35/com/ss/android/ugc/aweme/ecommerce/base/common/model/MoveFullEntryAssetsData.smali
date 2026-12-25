.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MoveFullEntryAssetsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionAreaText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_area_text"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final darkIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_icon_url"
    .end annotation
.end field

.field public final lightIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "light_icon_url"
    .end annotation
.end field

.field public final schemaLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MoveFullEntryAssetsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MoveFullEntryAssetsData;->content:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MoveFullEntryAssetsData;->actionAreaText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MoveFullEntryAssetsData;->lightIconUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MoveFullEntryAssetsData;->darkIconUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MoveFullEntryAssetsData;->schemaLink:Ljava/lang/String;

    return-void
.end method
