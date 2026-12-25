.class public final Lcom/bytedance/android/livesdk/game/model/BonusPriceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bonusItemCount:J
    .annotation runtime LX/03EW;
        value = "bonus_item_count"
    .end annotation
.end field

.field public itemViewCount:J
    .annotation runtime LX/03EW;
        value = "item_view_count"
    .end annotation
.end field

.field public milestones:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "milestones"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/BonusMilestoneInfo;",
            ">;"
        }
    .end annotation
.end field

.field public postExpireSec:J
    .annotation runtime LX/03EW;
        value = "post_expire_sec"
    .end annotation
.end field

.field public startTs:J
    .annotation runtime LX/03EW;
        value = "start_ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/BonusPriceInfo;->milestones:Ljava/util/List;

    return-void
.end method
