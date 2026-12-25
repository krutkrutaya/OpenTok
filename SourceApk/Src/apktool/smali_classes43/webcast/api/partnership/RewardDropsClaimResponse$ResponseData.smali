.class public final Lwebcast/api/partnership/RewardDropsClaimResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/partnership/RewardDropsClaimResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public cdkey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cdkey"
    .end annotation
.end field

.field public isAuth:Z
    .annotation runtime LX/03EW;
        value = "is_auth"
    .end annotation
.end field

.field public rewardTime:J
    .annotation runtime LX/03EW;
        value = "reward_time"
    .end annotation
.end field

.field public rewardType:I
    .annotation runtime LX/03EW;
        value = "reward_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/partnership/RewardDropsClaimResponse$ResponseData;->cdkey:Ljava/lang/String;

    return-void
.end method
