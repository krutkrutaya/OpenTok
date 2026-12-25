.class public final LX/02VF;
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

    iput-object p1, p0, LX/02VF;->LL:LX/02VJ;

    iput-wide p2, p0, LX/02VF;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/00bv;

    iget-object v2, p0, LX/02VF;->LL:LX/02VJ;

    iget-wide v4, p0, LX/02VF;->LLJJIJI:J

    iget-object v0, v2, LX/02VJ;->LLLFZ:LX/014k;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02VJ;->LLJJI()LX/014k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/02VJ;->LLLFZ:LX/014k;

    invoke-virtual {v2}, LX/02VJ;->LLJJI()LX/014k;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/00bu;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/02VJ;->LLL:LX/0085;

    invoke-virtual {v0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZJ:LX/00bq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00bq;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00tx;

    invoke-direct {v0, v4, v5}, LX/00tx;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v6, v0, LX/00tx;->LIZ:J

    invoke-virtual {v2}, LX/02VJ;->LLJJI()LX/014k;

    move-result-object v3

    sget-object v8, LX/00tz;->Ltr:LX/00tz;

    invoke-interface/range {v3 .. v8}, LX/014k;->LIZ(JJLX/00tz;)J

    move-result-wide v0

    iget-object v3, v2, LX/02VJ;->LLLFZ:LX/014k;

    invoke-interface/range {v3 .. v8}, LX/014k;->LIZ(JJLX/00tz;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/00tr;->LIZLLL(JJ)J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/00tr;

    invoke-direct {v0, v1, v2}, LX/00tr;-><init>(J)V

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
