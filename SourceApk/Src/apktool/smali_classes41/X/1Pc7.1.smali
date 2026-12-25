.class public final LX/1Pc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pbq;


# instance fields
.field public final synthetic LIZ:LX/1PcC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PcC<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1Pc3;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/1PcC;LX/1Pc3;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PcC<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1Pc3;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Pc7;->LIZ:LX/1PcC;

    iput-object p2, p0, LX/1Pc7;->LIZIZ:LX/1Pc3;

    iput-wide p3, p0, LX/1Pc7;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 4

    iget-object v3, p0, LX/1Pc7;->LIZ:LX/1PcC;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1PcC;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFinish()V
    .locals 6

    iget-object v5, p0, LX/1Pc7;->LIZ:LX/1PcC;

    iget-object v1, p0, LX/1Pc7;->LIZIZ:LX/1Pc3;

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/1Pc7;->LIZJ:J

    iget-wide v1, v1, LX/1Pc3;->LJIILLIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1PcC;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
