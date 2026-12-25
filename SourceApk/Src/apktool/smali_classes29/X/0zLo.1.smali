.class public final LX/0zLo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Iv;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0zLo;->LL:Ljava/lang/String;

    const-string v0, "sleep_hours"

    iput-object v0, p0, LX/0zLo;->LLJJIJI:Ljava/lang/String;

    iput-wide p2, p0, LX/0zLo;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Fq()V
    .locals 0

    return-void
.end method

.method public final synthetic G5(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic LLJJJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLZZZIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ui(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic aq(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic gl(JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic o6()V
    .locals 0

    return-void
.end method

.method public final synthetic onExpPreloadStateEvent(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ss()V
    .locals 0

    return-void
.end method

.method public final tn(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    iget-object v4, p0, LX/0zLo;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/0zLo;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0zLo;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    const-string v6, "video"

    const-string v7, "success"

    const-string v8, "none"

    invoke-static/range {v2 .. v8}, LX/1Rv5;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1DrY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVY;

    invoke-interface {v0, p0}, LX/0CVY;->LIZIZ(LX/07Iv;)V

    return-void

    :cond_0
    return-void
.end method
