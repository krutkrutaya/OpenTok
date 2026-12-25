.class public final Lwebcast/api/anchor_tool/EffectAiBeautyTestDataResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/anchor_tool/EffectAiBeautyTestDataResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public imgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "img_url"
    .end annotation
.end field

.field public isFinished:Z
    .annotation runtime LX/03EW;
        value = "is_finished"
    .end annotation
.end field

.field public suggestedBeautySetting:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggested_beauty_setting"
    .end annotation
.end field

.field public taskId:J
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public uniqueKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/anchor_tool/EffectAiBeautyTestDataResponse$ResponseData;->uniqueKey:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/anchor_tool/EffectAiBeautyTestDataResponse$ResponseData;->suggestedBeautySetting:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/anchor_tool/EffectAiBeautyTestDataResponse$ResponseData;->imgUrl:Ljava/lang/String;

    return-void
.end method
