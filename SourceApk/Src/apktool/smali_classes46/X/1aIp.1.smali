.class public final LX/1aIp;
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
.field public final synthetic LL:LX/1aIm;

.field public final synthetic LLJJIJI:LX/1aIh;


# direct methods
.method public constructor <init>(LX/1aIm;LX/1aIh;)V
    .locals 1

    iput-object p1, p0, LX/1aIp;->LL:LX/1aIm;

    iput-object p2, p0, LX/1aIp;->LLJJIJI:LX/1aIh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1aIp;->LL:LX/1aIm;

    iget-object v4, p0, LX/1aIp;->LLJJIJI:LX/1aIh;

    iget-object v0, v0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    if-ne v0, v4, :cond_0

    iget-boolean v0, v4, LX/1aIh;->LJIIIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/1aIh;->LIZIZ:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/1aIm;->LJIILJJIL(LX/1aIh;JJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
