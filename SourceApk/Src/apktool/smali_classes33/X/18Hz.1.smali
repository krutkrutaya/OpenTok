.class public final LX/18Hz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KyP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0KyP<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/18Hx;

.field public final synthetic LIZJ:LX/18Hy;

.field public final synthetic LIZLLL:LX/18I2;


# direct methods
.method public constructor <init>(JLX/18Hx;LX/18Hy;LX/0oYe;)V
    .locals 0

    iput-wide p1, p0, LX/18Hz;->LIZ:J

    iput-object p3, p0, LX/18Hz;->LIZIZ:LX/18Hx;

    iput-object p4, p0, LX/18Hz;->LIZJ:LX/18Hy;

    iput-object p5, p0, LX/18Hz;->LIZLLL:LX/18I2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/18Hz;->LIZ:J

    sub-long/2addr v3, v0

    new-instance v0, Lkotlin/jvm/internal/AwS40S0200100_31_I1;

    iget-object v1, p0, LX/18Hz;->LIZLLL:LX/18I2;

    const/4 v5, 0x4

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS40S0200100_31_I1;-><init>(LX/18I2;LX/0TzO;JI)V

    invoke-static {v0}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/18Hz;->LIZ:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/18Hz;->LIZIZ:LX/18Hx;

    iget-object v1, p0, LX/18Hz;->LIZJ:LX/18Hy;

    iget-object v2, p0, LX/18Hz;->LIZLLL:LX/18I2;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/18Hx;->LLJILJILJ(LX/18Hy;LX/18I2;JZ)V

    return-void
.end method

.method public final bridge synthetic preProcess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    return-void
.end method
