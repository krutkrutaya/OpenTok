.class public final Lcom/bytedance/touchpoint/api/model/ProgressBar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public barBgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bar_bg_color"
    .end annotation
.end field

.field public barColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bar_color"
    .end annotation
.end field

.field public bubbleBgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bubble_bg_color"
    .end annotation
.end field

.field public bubbleText:Lcom/bytedance/touchpoint/api/model/Content;
    .annotation runtime LX/03EW;
        value = "bubble_text"
    .end annotation
.end field

.field public percent:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "percent"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Content;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/ProgressBar;->barBgColor:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/ProgressBar;->barColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/ProgressBar;->bubbleBgColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/ProgressBar;->bubbleText:Lcom/bytedance/touchpoint/api/model/Content;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/ProgressBar;->percent:Ljava/lang/Float;

    return-void
.end method
