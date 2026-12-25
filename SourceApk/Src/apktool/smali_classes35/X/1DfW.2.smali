.class public final LX/1DfW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;)V
    .locals 0

    iput-object p1, p0, LX/1DfW;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "GamePreparationNetworkSpeedDetectionDialog@1d70.startCountDown$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-object v3, p0, LX/1DfW;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->HZ(JZ)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
