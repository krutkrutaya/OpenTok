.class public final Lcom/ss/android/ugc/aweme/poi/detail/config/PoiDetailConfig$PoiDetailVideoListConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/detail/config/PoiDetailConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiDetailVideoListConfig"
.end annotation


# instance fields
.field public final autoPlayForHighEndDevice:I
    .annotation runtime LX/03EW;
        value = "auto_play_for_high_end_devices"
    .end annotation
.end field

.field public final poiDetailVideoFetchCount:I
    .annotation runtime LX/03EW;
        value = "fetch_count"
    .end annotation
.end field

.field public final poiDetailVideoSearchApi:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_api"
    .end annotation
.end field

.field public final poiDetailVideoTwoColumn:I
    .annotation runtime LX/03EW;
        value = "two_column"
    .end annotation
.end field

.field public final typeLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v3, 0x12

    move-object v0, p0

    move-object v4, v2

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/detail/config/PoiDetailConfig$PoiDetailVideoListConfig;-><init>(ILjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/config/PoiDetailConfig$PoiDetailVideoListConfig;->poiDetailVideoTwoColumn:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/config/PoiDetailConfig$PoiDetailVideoListConfig;->poiDetailVideoSearchApi:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/config/PoiDetailConfig$PoiDetailVideoListConfig;->poiDetailVideoFetchCount:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/config/PoiDetailConfig$PoiDetailVideoListConfig;->typeLevel:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/poi/detail/config/PoiDetailConfig$PoiDetailVideoListConfig;->autoPlayForHighEndDevice:I

    return-void
.end method
