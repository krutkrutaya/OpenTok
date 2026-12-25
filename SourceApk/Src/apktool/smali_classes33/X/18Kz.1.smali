.class public final LX/18Kz;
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
.field public final synthetic LL:LX/18SJ;


# direct methods
.method public constructor <init>(LX/18SJ;)V
    .locals 1

    iput-object p1, p0, LX/18Kz;->LL:LX/18SJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/18Kz;->LL:LX/18SJ;

    iget-wide v0, v0, LX/18SJ;->LLLF:J

    sub-long/2addr v2, v0

    const/16 v0, 0x1f4

    int-to-long v0, v0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    new-instance v6, LY/ARunnableS80S0100000_31_I1;

    iget-object v1, p0, LX/18Kz;->LL:LX/18SJ;

    const/16 v0, 0x51

    invoke-direct {v6, v1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v6}, Laer/x;->LIZIZ(JLjava/lang/Runnable;)V

    iget-object v0, p0, LX/18Kz;->LL:LX/18SJ;

    iput-wide v2, v0, LX/18SJ;->LLLF:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
