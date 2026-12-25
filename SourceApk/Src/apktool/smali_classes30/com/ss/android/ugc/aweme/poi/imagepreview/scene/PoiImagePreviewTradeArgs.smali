.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizInfo:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;
    .annotation runtime LX/03EW;
        value = "bizInfo"
    .end annotation
.end field

.field public final button:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public final imageIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "imageIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lynx:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;
    .annotation runtime LX/03EW;
        value = "lynx"
    .end annotation
.end field

.field public final mob:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;
    .annotation runtime LX/03EW;
        value = "mob"
    .end annotation
.end field

.field public final needReport:Z
    .annotation runtime LX/03EW;
        value = "needReport"
    .end annotation
.end field

.field public final ownerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ownerId"
    .end annotation
.end field

.field public final sourceBtmToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sourceBtmToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 9

    const/4 v2, 0x0

    move v1, p1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;",
            ")V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;",
            ")V"
        }
    .end annotation

    const/4 v8, 0x0

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->needReport:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->imageIds:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->ownerId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->bizInfo:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->button:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->lynx:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeLynx;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->mob:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->sourceBtmToken:Ljava/lang/String;

    return-void
.end method
