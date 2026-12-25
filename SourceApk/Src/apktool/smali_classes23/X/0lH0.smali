.class public final LX/0lH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zNY;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zNY;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0lH0;->LL:LX/0zNY;

    iput-wide p2, p0, LX/0lH0;->LLJJIJI:J

    iput-object p4, p0, LX/0lH0;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    const-string v5, "SearchAdPriceFetcher@fd1.fetch$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v4, LX/0zN4;

    iget-object v3, p0, LX/0lH0;->LL:LX/0zNY;

    iget-object v2, p0, LX/0lH0;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0zN4;-><init>(LX/0zNY;Ljava/lang/String;J)V

    invoke-static {v4}, LX/06pK;->LJIIIIZZ(Ljava/util/concurrent/Callable;)LX/0AQr;

    move-result-object v3

    iget-object v2, p0, LX/0lH0;->LL:LX/0zNY;

    iget-object v2, v2, LX/0zNY;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03wu;

    invoke-virtual {v3, v2}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v6

    iget-wide v7, p0, LX/0lH0;->LLJJIJI:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LX/0lH0;->LL:LX/0zNY;

    iget-object v2, v2, LX/0zNY;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03wu;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/06pK;->LJJIJLIJ(JLjava/util/concurrent/TimeUnit;LX/03wu;LX/06pG;)LX/1SNS;

    move-result-object v4

    new-instance v3, LY/AfS105S0000000_18_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LY/AfS105S0000000_18_I1;-><init>(I)V

    invoke-virtual {v4, v3}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v4

    new-instance v3, LY/AfS0S0000100_17_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v1, v2}, LY/AfS0S0000100_17_I1;-><init>(JI)V

    invoke-virtual {v4, v3}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0lH1;

    invoke-direct {v0}, LX/0lH1;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJIIL(LX/03CI;)LX/1SP4;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
