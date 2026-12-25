.class public final Lcom/bytedance/touchpoint/core/model/Body;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final finished:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "finished"
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final lastTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_time"
    .end annotation
.end field

.field public final nextTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_time"
    .end annotation
.end field

.field public final num:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "num"
    .end annotation
.end field

.field public final points:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "points"
    .end annotation
.end field

.field public final pointsBonus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pointsBonus"
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/core/model/Body;->finished:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/touchpoint/core/model/Body;->height:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/touchpoint/core/model/Body;->lastTime:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/core/model/Body;->nextTime:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/touchpoint/core/model/Body;->num:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/bytedance/touchpoint/core/model/Body;->points:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/touchpoint/core/model/Body;->pointsBonus:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/bytedance/touchpoint/core/model/Body;->width:Ljava/lang/Integer;

    return-void
.end method
