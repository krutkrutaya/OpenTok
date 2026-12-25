.class public final Lwebcast/api/fans/FansTaskOperateResponse$ExpChangeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/fans/FansTaskOperateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExpChangeData"
.end annotation


# instance fields
.field public claimedAllPoints:Z
    .annotation runtime LX/03EW;
        value = "claimed_all_points"
    .end annotation
.end field

.field public expireTimestamp:J
    .annotation runtime LX/03EW;
        value = "expire_timestamp"
    .end annotation
.end field

.field public totalUnclaimedScore:J
    .annotation runtime LX/03EW;
        value = "total_unclaimed_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
