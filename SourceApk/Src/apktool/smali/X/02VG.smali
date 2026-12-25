.class public final LX/02VG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00bv;",
        "LX/00tr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02VJ;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/02VJ;J)V
    .locals 1

    iput-object p1, p0, LX/02VG;->LL:LX/02VJ;

    iput-wide p2, p0, LX/02VG;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/00bv;

    iget-object v7, p0, LX/02VG;->LL:LX/02VJ;

    iget-wide v0, p0, LX/02VG;->LLJJIJI:J

    iget-object v2, v7, LX/02VJ;->LLJZIJLIL:LX/0083;

    invoke-virtual {v2}, LX/0083;->LIZ()LX/00bo;

    move-result-object v2

    iget-object v2, v2, LX/00bo;->LIZIZ:LX/00bm;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/00bm;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    new-instance v2, LX/00tx;

    invoke-direct {v2, v0, v1}, LX/00tx;-><init>(J)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00tr;

    iget-wide v5, v2, LX/00tr;->LIZ:J

    :goto_0
    iget-object v2, v7, LX/02VJ;->LLL:LX/0085;

    invoke-virtual {v2}, LX/0085;->LIZ()LX/00bo;

    move-result-object v2

    iget-object v2, v2, LX/00bo;->LIZIZ:LX/00bm;

    if-eqz v2, :cond_2

    iget-object v7, v2, LX/00bm;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_2

    new-instance v2, LX/00tx;

    invoke-direct {v2, v0, v1}, LX/00tx;-><init>(J)V

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tr;

    iget-wide v1, v0, LX/00tr;->LIZ:J

    :goto_1
    sget-object v7, LX/00bu;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v7, v0

    const/4 v0, 0x1

    if-eq v7, v0, :cond_0

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    const/4 v0, 0x3

    if-ne v7, v0, :cond_4

    move-wide v3, v1

    :cond_0
    :goto_2
    new-instance v0, LX/00tr;

    invoke-direct {v0, v3, v4}, LX/00tr;-><init>(J)V

    return-object v0

    :cond_1
    move-wide v3, v5

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
