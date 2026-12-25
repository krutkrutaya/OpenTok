.class public final Lwebcast/data/TargetPromotionLiveEventMainHeadConf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public image:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveEventMainHeadConf;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveEventMainHeadConf;->image:Ljava/lang/String;

    return-void
.end method
