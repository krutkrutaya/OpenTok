.class public final LX/1JOn;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1JOo;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(JLX/1JOo;JJ)V
    .locals 0

    iput-object p3, p0, LX/1JOn;->LIZ:LX/1JOo;

    iput-wide p4, p0, LX/1JOn;->LIZIZ:J

    invoke-direct {p0, p6, p7, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    const-string v1, "MultiMatchUtils"

    const-string v0, "countDownTimer: onFinish"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JOn;->LIZ:LX/1JOo;

    iget-object v0, v0, LX/1JOo;->LIZ:LX/1JOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JOm;->onFinish()V

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 7

    iget-object v0, p0, LX/1JOn;->LIZ:LX/1JOo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x3e8

    div-long v1, p1, v3

    mul-long/2addr v3, v1

    sub-long v5, p1, v3

    const-wide/16 v3, 0x258

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "countDownTimer onTick: millisUntilFinished "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", second "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", countInSecs "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LX/1JOn;->LIZIZ:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MultiMatchUtils"

    invoke-static {v0, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, LX/1JOn;->LIZIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JOn;->LIZ:LX/1JOo;

    iget-object v0, v0, LX/1JOo;->LIZ:LX/1JOm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/1JOm;->LJIIL(J)V

    :cond_1
    return-void
.end method
