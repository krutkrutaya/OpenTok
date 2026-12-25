.class public final Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Player"
.end annotation


# instance fields
.field public final exceptedH:I
    .annotation runtime LX/03EW;
        value = "excepted_h"
    .end annotation
.end field

.field public final exceptedW:I
    .annotation runtime LX/03EW;
        value = "excepted_w"
    .end annotation
.end field

.field public final exceptedX:I
    .annotation runtime LX/03EW;
        value = "excepted_x"
    .end annotation
.end field

.field public final exceptedY:I
    .annotation runtime LX/03EW;
        value = "excepted_y"
    .end annotation
.end field

.field public final originH:I
    .annotation runtime LX/03EW;
        value = "origin_h"
    .end annotation
.end field

.field public final originW:I
    .annotation runtime LX/03EW;
        value = "origin_w"
    .end annotation
.end field

.field public final realH:I
    .annotation runtime LX/03EW;
        value = "real_h"
    .end annotation
.end field

.field public final realW:I
    .annotation runtime LX/03EW;
        value = "real_w"
    .end annotation
.end field

.field public final realX:I
    .annotation runtime LX/03EW;
        value = "real_x"
    .end annotation
.end field

.field public final realY:I
    .annotation runtime LX/03EW;
        value = "real_y"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, -0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;-><init>(IIIIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;->originW:I

    iput p2, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;->originH:I

    iput p3, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;->exceptedX:I

    iput p4, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;->exceptedY:I

    iput p5, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;->exceptedW:I

    iput p6, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;->exceptedH:I

    iput p7, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;->realX:I

    iput p8, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;->realY:I

    iput p9, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;->realW:I

    iput p10, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;->realH:I

    return-void
.end method
