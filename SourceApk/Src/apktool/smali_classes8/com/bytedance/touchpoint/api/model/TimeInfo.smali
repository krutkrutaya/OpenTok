.class public final Lcom/bytedance/touchpoint/api/model/TimeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public animationLottieName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "animation_lottie_name"
    .end annotation
.end field

.field public enableLoopAnimation:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "loop_animation"
    .end annotation
.end field

.field public lottieName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lottie_name"
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "timer_status"
    .end annotation
.end field

.field public timerLaunchPlayId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "timer_launchplan_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/touchpoint/api/model/TimeInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/TimeInfo;->timerLaunchPlayId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/TimeInfo;->status:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/TimeInfo;->lottieName:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/TimeInfo;->animationLottieName:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/TimeInfo;->enableLoopAnimation:Ljava/lang/Boolean;

    return-void
.end method
