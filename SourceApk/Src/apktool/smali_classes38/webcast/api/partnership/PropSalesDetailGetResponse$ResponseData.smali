.class public final Lwebcast/api/partnership/PropSalesDetailGetResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/partnership/PropSalesDetailGetResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public anchor:Lcom/bytedance/android/livesdk/game/model/BriefAnchor;
    .annotation runtime LX/03EW;
        value = "anchor"
    .end annotation
.end field

.field public briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;
    .annotation runtime LX/03EW;
        value = "brief_game"
    .end annotation
.end field

.field public briefTask:Lwebcast/api/partnership/PropSalesDetailBriefPublisherTask;
    .annotation runtime LX/03EW;
        value = "brief_task"
    .end annotation
.end field

.field public failReasonList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fail_reason_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public gamePropList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "game_prop_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/PropSalesPreviewProp;",
            ">;"
        }
    .end annotation
.end field

.field public hasGoGipLives:Z
    .annotation runtime LX/03EW;
        value = "has_go_gip_lives"
    .end annotation
.end field

.field public introduceDetail:Lwebcast/api/partnership/PropSalesIntroduceDetail;
    .annotation runtime LX/03EW;
        value = "introduce_detail"
    .end annotation
.end field

.field public isJoined:Z
    .annotation runtime LX/03EW;
        value = "is_joined"
    .end annotation
.end field

.field public isSigned:Z
    .annotation runtime LX/03EW;
        value = "is_signed"
    .end annotation
.end field

.field public propSaleTaskProfit:Lcom/bytedance/android/livesdk/game/model/PropSalesTaskProfit;
    .annotation runtime LX/03EW;
        value = "prop_sale_task_profit"
    .end annotation
.end field

.field public propSalesTaskBase:Lcom/bytedance/android/livesdk/game/model/PropSalesTaskBase;
    .annotation runtime LX/03EW;
        value = "prop_sales_task_base"
    .end annotation
.end field

.field public sfvFailReasonList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sfv_fail_reason_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/partnership/PropSalesDetailGetResponse$ResponseData;->gamePropList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/partnership/PropSalesDetailGetResponse$ResponseData;->failReasonList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/partnership/PropSalesDetailGetResponse$ResponseData;->sfvFailReasonList:Ljava/util/List;

    return-void
.end method
