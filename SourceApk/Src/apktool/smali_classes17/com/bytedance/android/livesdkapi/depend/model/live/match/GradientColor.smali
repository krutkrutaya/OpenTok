.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/GradientColor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public endColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_color"
    .end annotation
.end field

.field public startColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_color"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GradientColor;->type:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GradientColor;->startColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GradientColor;->endColor:Ljava/lang/String;

    return-void
.end method
