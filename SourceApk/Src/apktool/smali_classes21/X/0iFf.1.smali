.class public final LX/0iFf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Sn2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public LJIIIZ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3340350e

    iput v0, p0, LX/0iFf;->LJI:I

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;->isDebugGroup()Z

    move-result v0

    iput-boolean v0, p0, LX/0iFf;->LJII:Z

    const v0, -0xff0100

    iput v0, p0, LX/0iFf;->LJIIIIZZ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0iFf;->LJIIIZ:F

    return-void
.end method
