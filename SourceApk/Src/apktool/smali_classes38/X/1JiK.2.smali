.class public final LX/1JiK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:LX/1EqJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1EqJ;->LEAVE:LX/1EqJ;

    sput-object v0, LX/1JiK;->LIZIZ:LX/1EqJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/FragmentManager;)V
    .locals 6

    sget-wide v4, LX/1JiK;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-nez v1, :cond_0

    new-instance v3, Lcom/bytedance/android/live/liveinteract/competition/takestage/view/TakeTheStageTimeOptionsFragment;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/competition/takestage/view/TakeTheStageTimeOptionsFragment;-><init>()V

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;-><init>()V

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;->dimBehindType:I

    sget-object v1, LX/1Jjw;->LIZ:LX/1Jjw;

    const-string v0, "live_match_take_the_stage_time_options_sheet"

    invoke-static {p0, v3, v2, v0, v1}, LX/0TJX;->LJI(Landroidx/fragment/app/FragmentManager;LX/17hC;Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;Ljava/lang/String;LX/0VWT;)J

    move-result-wide v0

    sput-wide v0, LX/1JiK;->LIZ:J

    :cond_0
    return-void
.end method
