.class public final LX/1Quy;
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

    iput-object p1, p0, LX/1Quy;->LL:LX/0F4m;

    iput-boolean p2, p0, LX/1Quy;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1Quy;->LL:LX/0F4m;

    iget-object v8, v0, LX/0F4m;->LIZ:LX/1Quu;

    if-eqz v8, :cond_0

    iget-boolean v0, p0, LX/1Quy;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/1Quu;->LJ:J

    iget-object v0, v8, LX/1Quu;->LJIIL:LX/05vu;

    :goto_0
    invoke-virtual {v8, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v1, v8, LX/1Quu;->LJ:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    iget-wide v4, v8, LX/1Quu;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, LX/1Quu;->LJ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v8, LX/1Quu;->LIZLLL:J

    iput-wide v6, v8, LX/1Quu;->LJ:J

    :cond_2
    iget-object v0, v8, LX/1Quu;->LJIILIIL:LX/05vu;

    goto :goto_0
.end method
