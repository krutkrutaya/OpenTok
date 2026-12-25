.class public final LX/0R7j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;)V
    .locals 6

    sget-boolean v0, LX/0R7j;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v3, :cond_4

    iget-wide v1, v3, LX/0GSU;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_4

    iget-wide v1, v3, LX/0GSU;->LIZIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    const-string v0, "ime_request"

    invoke-static {v0}, LX/1aK0;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/0GSU;->LIZ:J

    :cond_1
    sub-long/2addr v1, v4

    iput-wide v1, v3, LX/0GSU;->LIZIZ:J

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "type:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GSU;->LJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " triggerOpen cost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0GSH;->LIZ:LX/0GSU;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0GSU;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
