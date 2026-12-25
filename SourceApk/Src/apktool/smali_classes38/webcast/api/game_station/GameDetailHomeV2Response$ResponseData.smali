.class public final Lwebcast/api/game_station/GameDetailHomeV2Response$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/game_station/GameDetailHomeV2Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public data:Lcom/bytedance/android/livesdk/game/model/GameDetailBizData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public dsl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dsl"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game_station/GameDetailHomeV2Response$ResponseData;->dsl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game_station/GameDetailHomeV2Response$ResponseData;->templateId:Ljava/lang/String;

    return-void
.end method
