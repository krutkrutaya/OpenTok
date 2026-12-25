.class public final Lcom/ss/android/ugc/aweme/longpress/SharePanelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final excludeAction:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exclude_action"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public moveTipsDisplayCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "move_tips_display_count"
    .end annotation
.end field

.field public final orderList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "action_order_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/longpress/SharePanelActionOrderRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/longpress/SharePanelConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/longpress/SharePanelActionOrderRule;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/longpress/SharePanelConfig;->excludeAction:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/longpress/SharePanelConfig;->orderList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/longpress/SharePanelConfig;->moveTipsDisplayCount:Ljava/lang/Integer;

    return-void
.end method
