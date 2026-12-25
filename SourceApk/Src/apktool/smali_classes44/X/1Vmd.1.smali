.class public final LX/1Vmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/1VmX;


# direct methods
.method public constructor <init>(LX/1VmX;J)V
    .locals 0

    iput-object p1, p0, LX/1Vmd;->LIZIZ:LX/1VmX;

    iput-wide p2, p0, LX/1Vmd;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "capture data arrive consume: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Vmd;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECamera1"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vmd;->LIZIZ:LX/1VmX;

    iget-object v0, v0, LX/1VmX;->LJJLIIIJJIZ:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vmd;->LIZIZ:LX/1VmX;

    iget-object v3, v0, LX/1VmX;->LJJLIIIJJIZ:Landroid/hardware/Camera;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKcpY6ind3QGAFRmHgTXYWbNrIoJ6SfzcWlq9umCva+caI0T6/X3GHSaXoTIFZ3MGuWqQlZ4DSIqHoiWv76zON0apx"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJJJJL(Landroid/hardware/Camera;LX/03Iq;)V

    :cond_0
    return-void
.end method
