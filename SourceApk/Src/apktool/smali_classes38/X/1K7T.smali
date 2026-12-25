.class public final LX/1K7T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.cohost.arch.invitation.CoHostInvitationCommand$replyInvite$3"
    f = "CoHostInvitationCommand.kt"
    l = {
        0x1d1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1K8Y;

.field public final synthetic LLJJIJIIJIL:LX/1K7v;

.field public final synthetic LLJJIJIL:LX/1KIv;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1K8Y;LX/1K7v;LX/1KIv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8Y;",
            "LX/1K7v;",
            "LX/1KIv;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1K7T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K7T;->LLJJIJI:LX/1K8Y;

    iput-object p2, p0, LX/1K7T;->LLJJIJIIJIL:LX/1K7v;

    iput-object p3, p0, LX/1K7T;->LLJJIJIL:LX/1KIv;

    iput-object p4, p0, LX/1K7T;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1K7T;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1K7T;

    iget-object v1, p0, LX/1K7T;->LLJJIJI:LX/1K8Y;

    iget-object v2, p0, LX/1K7T;->LLJJIJIIJIL:LX/1K7v;

    iget-object v3, p0, LX/1K7T;->LLJJIJIL:LX/1KIv;

    iget-object v4, p0, LX/1K7T;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1K7T;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1K7T;-><init>(LX/1K8Y;LX/1K7v;LX/1KIv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p1

    const-string v17, "CoHostInvitationCommand@67d.replyInvite$3"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, p0

    iget v2, v0, LX/1K7T;->LL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_e

    iget-object v6, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v6, :cond_e

    iget-object v12, v0, LX/1K7T;->LLJJIJI:LX/1K8Y;

    :try_start_1
    iget-object v1, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v1, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, v12, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1K7E;->LJII(Ljava/lang/String;)LX/1K87;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v1, v11, LX/1K87;->LJI:LX/1KA6;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v12, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/1K75;->LJJJJI(Ljava/lang/String;)LX/1K85;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/1K85;->LJIIIIZZ:LX/1KA6;

    :cond_3
    invoke-static {v1}, LX/1K75;->LJII(LX/1KA6;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v11, :cond_4

    iget-wide v14, v11, LX/1K87;->LIZIZ:J

    goto :goto_0

    :cond_4
    iget-object v1, v12, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/1K75;->LIZJ(Ljava/lang/String;)J

    move-result-wide v14

    :goto_0
    if-eqz v11, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_2

    :goto_1
    iget-wide v1, v11, LX/1K87;->LJIIL:J

    :goto_2
    iget-object v3, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v3, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v5, v3, LX/1K7E;->LJJJJI:LX/1K6E;

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/1K6E;->LIZ:Ljava/lang/String;

    iget-object v3, v12, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v5, 0x0

    :cond_6
    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto :goto_4

    :goto_3
    iget-boolean v10, v5, LX/1K6E;->LJIIJ:Z

    :goto_4
    invoke-static {v12, v11}, LX/1K75;->LJJJJL(LX/1K8Y;LX/1K87;)I

    move-result v20

    iget-wide v3, v12, LX/1K8Y;->LJFF:J

    long-to-int v5, v3

    move/from16 v19, v5

    iget-boolean v3, v12, LX/1K8Y;->LJ:Z

    if-nez v3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v3, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v3}, LX/1JUb;->LJJJJJ()LX/0TyY;

    move-result-object v13

    iget-object v3, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v9, v3, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v8, v12, LX/1K8Y;->LIZIZ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v7, Lkotlin/jvm/internal/AwS60S0100100_36_I1;

    const/4 v3, 0x2

    invoke-direct {v7, v4, v5, v13, v3}, Lkotlin/jvm/internal/AwS60S0100100_36_I1;-><init>(JLX/0TyY;I)V

    invoke-virtual {v9, v8, v7}, LX/1K7E;->LJJIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-boolean v4, v12, LX/1K8Y;->LJ:Z

    if-nez v4, :cond_b

    iget-boolean v3, v12, LX/1K8Y;->LIZJ:Z

    if-eqz v3, :cond_b

    iget-object v3, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v7, v3, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v5, v12, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    iget-object v3, v6, LX/1K75;->LIZIZ:LX/1K78;

    invoke-virtual {v3}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v8

    iget-object v3, v7, LX/1K7E;->LJJJ:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v7, LX/1K7E;->LJJJ:Ljava/util/HashMap;

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x0

    cmp-long v3, v8, v4

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v3, v7, LX/1K7E;->LJJIL:Z

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    iput-boolean v3, v7, LX/1K7E;->LJJIZ:Z

    goto :goto_6

    :goto_5
    const/4 v3, 0x0

    iput-boolean v3, v7, LX/1K7E;->LJJIL:Z

    iput-boolean v3, v7, LX/1K7E;->LJJIZ:Z

    :cond_a
    :goto_6
    new-instance v19, LX/1K4v;

    invoke-direct/range {v19 .. v19}, LX/1K4v;-><init>()V

    const/16 v25, 0x0

    move-wide/from16 v23, v1

    move-wide/from16 v21, v14

    invoke-virtual/range {v19 .. v25}, LX/1K4v;->LJJIJ(IJJLjava/lang/String;)V

    iget-object v1, v6, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v1, LX/1KAS;->LIZIZ:LX/1K7n;

    const/16 v1, 0x67

    invoke-static {v2, v1}, LX/1JgL;->LIZIZ(LX/1K7n;I)V

    goto :goto_8

    :cond_b
    if-nez v4, :cond_c

    new-instance v18, LX/1K4v;

    invoke-direct/range {v18 .. v18}, LX/1K4v;-><init>()V

    const/16 v25, 0x0

    move-wide/from16 v23, v1

    move/from16 v26, v10

    move/from16 v19, v19

    move-wide/from16 v21, v14

    invoke-virtual/range {v18 .. v26}, LX/1K4v;->LJJLJLI(IIJJLjava/lang/String;Z)V

    goto :goto_8

    :cond_c
    iget-boolean v3, v12, LX/1K8Y;->LIZJ:Z

    if-eqz v3, :cond_d

    new-instance v7, LX/1K4v;

    invoke-direct {v7}, LX/1K4v;-><init>()V

    invoke-static {v11}, LX/1K75;->LJIIJ(LX/1K87;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-wide v8, v14

    move-wide v10, v1

    move/from16 v13, v20

    invoke-static/range {v7 .. v13}, LX/1K4v;->LJJIIJ(LX/1K4v;JJLjava/lang/Integer;I)V

    goto :goto_8

    :cond_d
    new-instance v18, LX/1K4v;

    invoke-direct/range {v18 .. v18}, LX/1K4v;-><init>()V

    const/16 v25, 0x0

    move-wide/from16 v23, v1

    move/from16 v26, v10

    move/from16 v19, v19

    move-wide/from16 v21, v14

    invoke-virtual/range {v18 .. v26}, LX/1K4v;->LJJLIIIJLLLLLLLZ(IIJJLjava/lang/String;Z)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_7

    :catchall_2
    move-exception v4

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "onReplyRequest"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed roomId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v6, LX/1K75;->LIZ:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "InvitationTrackingNodes"

    invoke-static {v1, v2, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_8
    iget-object v4, v0, LX/1K7T;->LLJJIJIIJIL:LX/1K7v;

    iget-object v3, v0, LX/1K7T;->LLJJIJI:LX/1K8Y;

    iget-object v10, v0, LX/1K7T;->LLJJIJIL:LX/1KIv;

    :try_start_3
    new-instance v5, LX/1K9h;

    iget-object v6, v3, LX/1K8Y;->LIZIZ:Ljava/lang/String;

    iget-boolean v7, v3, LX/1K8Y;->LIZJ:Z

    iget-wide v1, v3, LX/1K8Y;->LJFF:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v3, LX/1K8Y;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LX/1K9h;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;LX/1KIv;)V

    const/4 v1, 0x1

    iput v1, v0, LX/1K7T;->LL:I

    invoke-interface {v4, v5, v0}, LX/1K7v;->LJIL(LX/1K9h;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, v16

    if-ne v6, v1, :cond_f
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v16

    :cond_f
    :goto_9
    if-eqz v6, :cond_10

    :try_start_4
    check-cast v6, LX/1G3e;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_10
    const-string v2, "reply invite returned no outcome"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    :goto_a
    new-instance v6, LX/030F;

    invoke-direct {v6, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v5, v0, LX/1K7T;->LLJJIJI:LX/1K8Y;

    iget-object v4, v0, LX/1K7T;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v3, v6

    check-cast v3, LX/1G3e;

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    invoke-virtual {v2, v5, v1, v3}, LX/1K75;->LJJIJ(LX/1K8Y;Ljava/lang/Throwable;LX/1G3e;)V

    :cond_11
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iget-object v4, v0, LX/1K7T;->LLJJIJI:LX/1K8Y;

    iget-object v3, v0, LX/1K7T;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_14

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0}, LX/1K75;->LJJIJ(LX/1K8Y;Ljava/lang/Throwable;LX/1G3e;)V

    :cond_13
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
