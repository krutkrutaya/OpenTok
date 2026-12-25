.class public final LX/1Quz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F4m;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0F4m;Z)V
    .locals 1

    iput-object p1, p0, LX/1Quz;->LL:LX/0F4m;

    iput-boolean p2, p0, LX/1Quz;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1Quz;->LL:LX/0F4m;

    iget-boolean v0, v1, LX/0F4m;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0F4m;->LIZ:LX/1Quu;

    if-eqz v6, :cond_0

    iget-boolean v5, p0, LX/1Quz;->LLJJIJI:Z

    iget-wide v1, v6, LX/1Quu;->LJI:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/1Quu;->LJIIJJI:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS142S0110000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS142S0110000_39_I1;-><init>(ZLX/1Quu;I)V

    invoke-virtual {v6, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iput-wide v3, v6, LX/1Quu;->LJI:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
