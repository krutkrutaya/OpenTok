.class public final Ltikcast/api/wallet/tiktok/UpcomingWeeklyFactor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bottomText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_text"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public weeklyFactors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "weekly_factors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/wallet/tiktok/RewardFactorItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/UpcomingWeeklyFactor;->title:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/UpcomingWeeklyFactor;->bottomText:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/UpcomingWeeklyFactor;->weeklyFactors:Ljava/util/List;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/UpcomingWeeklyFactor;->description:Ljava/lang/String;

    return-void
.end method
