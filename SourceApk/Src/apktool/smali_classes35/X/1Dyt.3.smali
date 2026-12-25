.class public final LX/1Dyt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1Dyy;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Dyy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0EwC;

.field public final synthetic LLJJJ:LX/1Dyv;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;LX/0EwC;LX/1Dyv;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Dyy;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0EwC;",
            "LX/1Dyv;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dyt;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Dyt;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Dyt;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Dyt;->LLJJIJIL:LX/0EwC;

    iput-object p5, p0, LX/1Dyt;->LLJJJ:LX/1Dyv;

    iput-wide p6, p0, LX/1Dyt;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    move-object v7, p1

    check-cast v7, LX/1Dyy;

    check-cast v10, Ljava/lang/Long;

    iget-object v0, p0, LX/1Dyt;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1Dyt;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1Dyt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Dyt;->LLJJIJIL:LX/0EwC;

    iget-object v6, p0, LX/1Dyt;->LLJJJ:LX/1Dyv;

    iget-wide v0, p0, LX/1Dyt;->LLJJJIL:J

    :try_start_0
    new-instance v2, LX/1Dyu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-direct/range {v2 .. v10}, LX/1Dyu;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0EwC;LX/1Dyv;LX/1Dyy;JLjava/lang/Long;)V

    invoke-virtual {v2}, LX/1Dyu;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
