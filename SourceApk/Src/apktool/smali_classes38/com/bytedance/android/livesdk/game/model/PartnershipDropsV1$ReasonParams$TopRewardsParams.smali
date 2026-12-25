.class public final Lcom/bytedance/android/livesdk/game/model/PartnershipDropsV1$ReasonParams$TopRewardsParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/game/model/PartnershipDropsV1$ReasonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TopRewardsParams"
.end annotation


# instance fields
.field public eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public rank:I
    .annotation runtime LX/03EW;
        value = "rank"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PartnershipDropsV1$ReasonParams$TopRewardsParams;->eventName:Ljava/lang/String;

    return-void
.end method
