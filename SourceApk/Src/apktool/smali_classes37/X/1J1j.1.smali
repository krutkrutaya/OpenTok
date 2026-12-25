.class public final LX/1J1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;


# instance fields
.field public final synthetic LIZ:LX/0Qta;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/07k3;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/0372;


# direct methods
.method public constructor <init>(LX/0Qta;JLX/07k3;JLX/0372;)V
    .locals 0

    iput-object p1, p0, LX/1J1j;->LIZ:LX/0Qta;

    iput-wide p2, p0, LX/1J1j;->LIZIZ:J

    iput-object p4, p0, LX/1J1j;->LIZJ:LX/07k3;

    iput-wide p5, p0, LX/1J1j;->LIZLLL:J

    iput-object p7, p0, LX/1J1j;->LJ:LX/0372;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;Ljava/lang/String;I)V
    .locals 11

    iget-object v4, p0, LX/1J1j;->LIZ:LX/0Qta;

    sget-object v0, LX/1J1f;->GET_LOCAL_VIDEO_URL_FAIL:LX/1J1f;

    invoke-virtual {v0}, LX/1J1f;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J1j;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, LX/1J1j;->LIZJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J1j;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object v9, p2

    invoke-virtual/range {v4 .. v10}, LX/0Qta;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/1J1j;->LJ:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 11

    iget-object v4, p0, LX/1J1j;->LIZ:LX/0Qta;

    sget-object v0, LX/1J1f;->SUCCESS:LX/1J1f;

    invoke-virtual {v0}, LX/1J1f;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J1j;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, LX/1J1j;->LIZJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J1j;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v8, ""

    const-string v9, ""

    invoke-virtual/range {v4 .. v10}, LX/0Qta;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/1J1j;->LJ:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method
