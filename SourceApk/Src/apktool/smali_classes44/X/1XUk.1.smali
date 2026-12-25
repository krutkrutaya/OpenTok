.class public final LX/1XUk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Ljava/lang/String;LX/1XUl;Lkotlin/jvm/internal/AwS563S0100000_42_I1;I)V
    .locals 18

    move-object/from16 v16, p3

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v16

    :cond_0
    const/4 v5, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, LX/1XUl;->LIZ:LX/1EZD;

    iget-object v8, v1, LX/1XUl;->LIZIZ:Ljava/lang/String;

    iget-object v9, v1, LX/1XUl;->LIZJ:Ljava/lang/String;

    iget-object v10, v1, LX/1XUl;->LIZLLL:LX/1Eby;

    iget-object v11, v1, LX/1XUl;->LJI:LX/1Vuo;

    iget-wide v0, v1, LX/1XUl;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_0
    add-long/2addr v14, v12

    new-instance v5, LX/1XUv;

    invoke-direct/range {v5 .. v15}, LX/1XUv;-><init>(Ljava/lang/String;LX/1EZD;Ljava/lang/String;Ljava/lang/String;LX/1Eby;LX/1Vuo;JJ)V

    sget-object v0, LX/1XUu;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XUv;

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_1

    iget-object v1, v0, LX/1XUv;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1Eft;->INVALID:LX/1Eft;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    new-instance v12, Lkotlin/jvm/internal/AwS72S1300000_29_I1;

    const/16 v17, 0x6

    move-object/from16 v15, p1

    move-object/from16 v14, p0

    move-object v13, v5

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS72S1300000_29_I1;-><init>(LX/1XUv;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Lkotlin/jvm/internal/AwS72S1300000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-wide/32 v14, 0xea60

    goto :goto_0
.end method
