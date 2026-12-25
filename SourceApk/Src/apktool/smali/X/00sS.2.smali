.class public final synthetic LX/00sS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/00sT;

.field public final synthetic LLJJIJIIJIL:LX/00sH;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(ZLX/00sT;LX/00sH;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/00sS;->LL:Z

    iput-object p2, p0, LX/00sS;->LLJJIJI:LX/00sT;

    iput-object p3, p0, LX/00sS;->LLJJIJIIJIL:LX/00sH;

    iput-wide p4, p0, LX/00sS;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v0, p0, LX/00sS;->LL:Z

    iget-object v1, p0, LX/00sS;->LLJJIJI:LX/00sT;

    iget-object v6, p0, LX/00sS;->LLJJIJIIJIL:LX/00sH;

    iget-wide v3, p0, LX/00sS;->LLJJIJIL:J

    const-string v5, "AGameScriptLoader@1397.refreshPreparedGeckoChannel$lambda$44$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    new-instance v0, LX/02A6;

    invoke-direct {v0, v6, v3, v4}, LX/02A6;-><init>(LX/00sH;J)V

    invoke-virtual {v1, v6, v0}, LX/00sT;->LIZ(LX/00sH;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/00s8;->LIZ:LX/00s8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    new-instance v0, LX/01nR;

    invoke-direct {v0, v1, v2}, LX/01nR;-><init>(J)V

    invoke-static {v6, v0}, LX/00s8;->LJIIIZ(LX/00sH;LX/00s7;)V

    goto :goto_0
.end method
