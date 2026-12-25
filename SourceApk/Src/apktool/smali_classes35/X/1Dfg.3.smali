.class public final LX/1Dfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;)V
    .locals 0

    iput-object p1, p0, LX/1Dfg;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "retest"

    invoke-static {v0}, LX/0ghF;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Dfg;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->EZ(J)V

    return-void
.end method
