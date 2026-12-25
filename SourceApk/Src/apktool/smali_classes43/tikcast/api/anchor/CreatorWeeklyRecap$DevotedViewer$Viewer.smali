.class public final Ltikcast/api/anchor/CreatorWeeklyRecap$DevotedViewer$Viewer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/CreatorWeeklyRecap$DevotedViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Viewer"
.end annotation


# instance fields
.field public giftCoinsNumber:J
    .annotation runtime LX/03EW;
        value = "gift_coins_number"
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field

.field public watchDuration:J
    .annotation runtime LX/03EW;
        value = "watch_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
