.class public final LX/1Y04;
.super LX/1Xzs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xzs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZIZ:LX/1Xzk;


# direct methods
.method public constructor <init>(LX/1Xzz;LX/1Xzk;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Xzs;-><init>(LX/1Xzz;)V

    iput-object p2, p0, LX/1Y04;->LIZIZ:LX/1Xzk;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/1Xzs;->LIZ:LX/1Xzz;

    iget-object v1, p0, LX/1Y04;->LIZIZ:LX/1Xzk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Xzv;

    invoke-direct {v0, v2, v1}, LX/1Xzv;-><init>(LX/1Xzz;LX/1Xzk;)V

    invoke-virtual {v2, v0}, LX/1Xzz;->LIZLLL(LX/1Xzs;)V

    new-instance v3, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x371

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xzz;I)V

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, v3, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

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

.method public final LIZLLL(LX/1Y06;)V
    .locals 4

    iget-object v3, p0, LX/1Xzs;->LIZ:LX/1Xzz;

    iget-object v2, v3, LX/1Xzz;->LIZLLL:LX/1Xr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Xr1;->LIZJ:J

    invoke-virtual {v3, p1}, LX/1Xzz;->LIZLLL(LX/1Xzs;)V

    return-void
.end method

.method public final LJFF(LX/1Y04;)V
    .locals 1

    iget-object v0, p0, LX/1Xzs;->LIZ:LX/1Xzz;

    invoke-virtual {v0, p1}, LX/1Xzz;->LIZLLL(LX/1Xzs;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FastResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y04;->LIZIZ:LX/1Xzk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
