.class public final LX/0hSW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hSX;


# direct methods
.method public constructor <init>(LX/0hSX;)V
    .locals 0

    iput-object p1, p0, LX/0hSW;->LL:LX/0hSX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p1

    const-string v15, "ServiceBioPreviewLoader@e93f.load$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0gtg;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0hSW;->LL:LX/0hSX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LX/0gti;

    if-eqz v0, :cond_c

    check-cast v2, LX/0gti;

    iget-object v8, v2, LX/0gti;->LIZ:LX/0hU1;

    iget-boolean v0, v1, LX/0hSX;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-object v2, v1, LX/0hSX;->LIZ:LX/0hRe;

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0hRe;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0hRe;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0hSl;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    const/4 v3, 0x1

    :goto_0
    if-eqz v8, :cond_a

    iget-object v2, v8, LX/0hU1;->LIZIZ:LX/0hU7;

    sget-object v0, LX/0hU7;->CACHE:LX/0hU7;

    if-ne v2, v0, :cond_a

    invoke-static {v8}, LX/0hSl;->LIZ(LX/0hU1;)LX/0hSk;

    move-result-object v0

    iget-boolean v0, v0, LX/0hSk;->LIZ:Z

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    const/4 v13, 0x1

    sget-object v0, LX/0hR0;->LIZ:LX/0hR0;

    invoke-virtual {v0}, LX/0Ne1;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0hSX;->LJ:Ljava/lang/String;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/0hSX;->LJFF:J

    iget-object v12, v1, LX/0hSX;->LJ:Ljava/lang/String;

    iget-object v2, v1, LX/0hSX;->LIZ:LX/0hRe;

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/0hRe;->LLJJIJIL:Z

    if-ne v0, v4, :cond_9

    const-string v11, "ServiceBioAnchor"

    :goto_2
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0hRe;->LLLIIII:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_3
    iget-boolean v0, v2, LX/0hRe;->LLJJIJIL:Z

    if-ne v0, v4, :cond_8

    const/16 v9, 0x3ee

    :goto_4
    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v6, LX/0hZ1;

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/0hRe;->LL:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    if-eqz v13, :cond_6

    const-string v3, "1"

    :goto_5
    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_cache"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v14

    new-instance v2, Lkotlin/Pair;

    const-string v0, "prefetch_state"

    invoke-direct {v2, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v10, v9, v5, v0}, LX/0hZ1;-><init>(IILjava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7, v11, v6}, LX/0hBH;->LJIILIIL(Ljava/lang/String;LX/0hZ1;)V

    :cond_3
    if-eqz v13, :cond_5

    if-eqz v8, :cond_5

    iget-object v2, v1, LX/0hSX;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0hSc;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LX/0hSc;-><init>(LX/0hU1;Ljava/lang/Long;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_6
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v1, LX/0hSX;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hOF;->LIZ:LX/0hOF;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    const-string v3, "0"

    goto :goto_5

    :cond_7
    const/4 v10, -0x1

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    const/16 v9, 0x3ed

    goto :goto_4

    :cond_9
    const-string v11, "ServiceBioAudience"

    goto :goto_2

    :cond_a
    const/4 v13, 0x0

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, LX/0gth;

    if-eqz v0, :cond_e

    check-cast v2, LX/0gth;

    iget-object v6, v2, LX/0gth;->LIZ:LX/0hU1;

    invoke-static {v6}, LX/0hSl;->LIZ(LX/0hU1;)LX/0hSk;

    move-result-object v4

    iget-object v0, v1, LX/0hSX;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0hSc;

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0hSk;->LIZ:Z

    if-eqz v0, :cond_d

    iget-object v5, v1, LX/0hSX;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0hSc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, LX/0hSX;->LJFF:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v6, v0}, LX/0hSc;-><init>(LX/0hU1;Ljava/lang/Long;)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iget-object v3, v1, LX/0hSX;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0hOE;

    new-instance v1, Ljava/lang/Exception;

    iget-object v0, v4, LX/0hSk;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const v0, 0xf55c8

    invoke-direct {v2, v0, v1}, LX/0hOE;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    instance-of v0, v2, LX/0gte;

    if-eqz v0, :cond_f

    iget-object v1, v1, LX/0hSX;->LIZLLL:Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/0gte;

    iget-object v0, v2, LX/0gte;->LIZ:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0hSX;->LIZ(Ljava/lang/Throwable;)LX/0hOE;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
