.class public final LX/1Y02;
.super LX/1Xzr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xzr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZIZ:LX/1Xzk;


# direct methods
.method public constructor <init>(LX/1Y00;LX/1Xzk;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Xzr;-><init>(LX/1Y00;)V

    iput-object p2, p0, LX/1Y02;->LIZIZ:LX/1Xzk;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/1Xzr;->LIZ:LX/1Y00;

    iget-object v1, p0, LX/1Y02;->LIZIZ:LX/1Xzk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Xzu;

    invoke-direct {v0, v2, v1}, LX/1Xzu;-><init>(LX/1Y00;LX/1Xzk;)V

    invoke-virtual {v2, v0}, LX/1Y00;->LIZLLL(LX/1Xzr;)V

    new-instance v4, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x374

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Y00;I)V

    const v0, 0x219f3

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, v4, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "FastResult"

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "BDUploadSpeedProbe : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "invalid on fast result"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/1Y05;)V
    .locals 4

    iget-object v3, p0, LX/1Xzr;->LIZ:LX/1Y00;

    iget-object v2, v3, LX/1Y00;->LJ:LX/1Xr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Xr1;->LIZJ:J

    invoke-virtual {v3, p1}, LX/1Y00;->LIZLLL(LX/1Xzr;)V

    return-void
.end method

.method public final LJFF(LX/1Y02;)V
    .locals 1

    iget-object v0, p0, LX/1Xzr;->LIZ:LX/1Y00;

    invoke-virtual {v0, p1}, LX/1Y00;->LIZLLL(LX/1Xzr;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FastResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y02;->LIZIZ:LX/1Xzk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
