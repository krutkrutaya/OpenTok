.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/NearbyMatchInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cityName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city_name"
    .end annotation
.end field

.field public matchLevel:I
    .annotation runtime LX/03EW;
        value = "match_level"
    .end annotation
.end field

.field public stateName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/NearbyMatchInfo;->cityName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/NearbyMatchInfo;->stateName:Ljava/lang/String;

    return-void
.end method
