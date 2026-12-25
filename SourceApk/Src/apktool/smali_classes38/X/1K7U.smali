.class public final LX/1K7U;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.cohost.arch.invitation.CoHostInvitationCommand$cancelAll$4"
    f = "CoHostInvitationCommand.kt"
    l = {
        0x17e,
        0x199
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
.field public LL:LX/03KJ;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1K85;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1K85;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/1K7D;

.field public final synthetic LLJLL:J

.field public final synthetic LLJLLIL:LX/1K7v;

.field public final synthetic LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Set<",
            "+",
            "LX/1KA6;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLL:Ljava/lang/String;

.field public final synthetic LLLF:LX/033M;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/util/List;Ljava/util/List;LX/1K7D;JLX/1K7v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/util/List<",
            "LX/1K85;",
            ">;",
            "Ljava/util/List<",
            "LX/1K85;",
            ">;",
            "LX/1K7D;",
            "J",
            "LX/1K7v;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "+",
            "LX/1KA6;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/1K7U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K7U;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p2, p0, LX/1K7U;->LLJL:Ljava/util/List;

    iput-object p3, p0, LX/1K7U;->LLJLIL:Ljava/util/List;

    iput-object p4, p0, LX/1K7U;->LLJLILLLLZIIL:LX/1K7D;

    iput-wide p5, p0, LX/1K7U;->LLJLL:J

    iput-object p7, p0, LX/1K7U;->LLJLLIL:LX/1K7v;

    iput-object p8, p0, LX/1K7U;->LLJLLL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1K7U;->LLJZ:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1K7U;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1K7U;->LLL:Ljava/lang/String;

    iput-object p12, p0, LX/1K7U;->LLLF:LX/033M;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/1K7U;

    iget-object v1, p0, LX/1K7U;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v2, p0, LX/1K7U;->LLJL:Ljava/util/List;

    iget-object v3, p0, LX/1K7U;->LLJLIL:Ljava/util/List;

    iget-object v4, p0, LX/1K7U;->LLJLILLLLZIIL:LX/1K7D;

    iget-wide v5, p0, LX/1K7U;->LLJLL:J

    iget-object v7, p0, LX/1K7U;->LLJLLIL:LX/1K7v;

    iget-object v8, p0, LX/1K7U;->LLJLLL:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1K7U;->LLJZ:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/1K7U;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/1K7U;->LLL:Ljava/lang/String;

    iget-object v12, p0, LX/1K7U;->LLLF:LX/033M;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1K7U;-><init>(LX/03KJ;Ljava/util/List;Ljava/util/List;LX/1K7D;JLX/1K7v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/033M;LX/03z4;)V

    iput-object p1, v0, LX/1K7U;->LLJJL:Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v9, p1

    const-string v16, "CoHostInvitationCommand@67d.cancelAll$4"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, p0

    iget v3, v0, LX/1K7U;->LLJJJJLIIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v2, :cond_0

    iget-wide v10, v0, LX/1K7U;->LLJJJJJIL:J

    iget-object v4, v0, LX/1K7U;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v7, v0, LX/1K7U;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v6, v0, LX/1K7U;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/1K7D;

    iget-object v5, v0, LX/1K7U;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, LX/1K7U;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v0, LX/1K7U;->LL:LX/03KJ;

    iget-object v1, v0, LX/1K7U;->LLJJL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v10, v0, LX/1K7U;->LLJJJJJIL:J

    iget-object v8, v0, LX/1K7U;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v0, LX/1K7U;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, LX/1K85;

    iget-object v7, v0, LX/1K7U;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v0, LX/1K7U;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/1K7v;

    iget-object v5, v0, LX/1K7U;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, LX/1K7U;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v0, LX/1K7U;->LL:LX/03KJ;

    iget-object v1, v0, LX/1K7U;->LLJJL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1K7U;->LLJJL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v3, v0, LX/1K7U;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, v0, LX/1K7U;->LLJL:Ljava/util/List;

    iget-object v5, v0, LX/1K7U;->LLL:Ljava/lang/String;

    iget-object v6, v0, LX/1K7U;->LLJLLIL:LX/1K7v;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1K85;

    invoke-static {v1}, LX/03SW;->LJFF(LX/033M;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_e

    const/4 v8, 0x1

    :goto_1
    if-eqz v8, :cond_d

    const-string v8, "cancelAll"

    :goto_2
    iget-object v9, v4, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-wide/16 v18, 0x0

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_3
    sget-object v9, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v9, :cond_7

    iget-object v12, v9, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v12, :cond_7

    :try_start_2
    iget-object v14, v4, LX/1K85;->LIZ:Ljava/lang/String;

    iget-object v9, v4, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :cond_4
    iget-object v13, v4, LX/1K85;->LIZ:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v9, v12, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v9, v9, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v9, v9, LX/1K7E;->LJI:Ljava/util/HashMap;

    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_5

    const-string v13, "cancelAndRefuseAllOnLeave"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_6

    move-object v9, v8

    :cond_6
    const/16 v22, 0x0

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v22}, LX/1K75;->LJIIL(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v14

    goto :goto_5

    :catchall_1
    move-exception v14

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v13, "onCancelRequest"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " failed roomId="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v12, LX/1K75;->LIZ:J

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "InvitationTrackingNodes"

    invoke-static {v9, v12, v14}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    :try_start_4
    new-instance v13, LX/0tqZ;

    iget-object v12, v4, LX/1K85;->LIZ:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v13, v12, v9, v9}, LX/0tqZ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0tqY;)V

    iput-object v1, v0, LX/1K7U;->LLJJL:Ljava/lang/Object;

    iput-object v2, v0, LX/1K7U;->LL:LX/03KJ;

    iput-object v3, v0, LX/1K7U;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/1K7U;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1K7U;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1K7U;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/1K7U;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/1K7U;->LLJJJJ:Ljava/lang/Object;

    iput-wide v10, v0, LX/1K7U;->LLJJJJJIL:J

    const/4 v9, 0x1

    iput v9, v0, LX/1K7U;->LLJJJJLIIL:I

    invoke-interface {v6, v13, v0}, LX/1K7v;->LJJJLL(LX/0tqZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_7
    if-eqz v9, :cond_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    check-cast v9, LX/1G3e;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    const-string v12, "cancel invite returned no outcome"

    new-instance v9, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v9, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v12

    goto :goto_8

    :catchall_3
    move-exception v12

    :goto_8
    new-instance v9, LX/030F;

    invoke-direct {v9, v12}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v9}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    move-object v14, v9

    check-cast v14, LX/1G3e;

    iget-object v12, v4, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-interface {v3, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v12, :cond_a

    iget-object v12, v12, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v12, :cond_a

    iget-object v13, v4, LX/1K85;->LIZ:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v26, 0x60

    move-object/from16 v18, v13

    move-wide/from16 v19, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v26}, LX/1K75;->LJIILIIL(LX/1K75;Ljava/lang/String;JLjava/lang/Throwable;Ljava/lang/String;LX/1G3e;Ljava/lang/String;LX/1KA6;I)V

    :cond_a
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v12, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v12, :cond_b

    iget-object v12, v12, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v12, :cond_b

    iget-object v4, v4, LX/1K85;->LIZ:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v26, 0x70

    move-object/from16 v18, v4

    move-wide/from16 v19, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v26}, LX/1K75;->LJIILIIL(LX/1K75;Ljava/lang/String;JLjava/lang/Throwable;Ljava/lang/String;LX/1G3e;Ljava/lang/String;LX/1KA6;I)V

    :cond_b
    iget-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v4, :cond_3

    iput-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    const-wide/16 v10, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v8, v5

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :goto_a
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v15

    :catch_0
    move-exception v0

    throw v0

    :cond_f
    iget-object v4, v0, LX/1K7U;->LLJLIL:Ljava/util/List;

    iget-wide v12, v0, LX/1K7U;->LLJLL:J

    iget-object v5, v0, LX/1K7U;->LLL:Ljava/lang/String;

    iget-object v6, v0, LX/1K7U;->LLJLILLLLZIIL:LX/1K7D;

    iget-object v7, v0, LX/1K7U;->LLLF:LX/033M;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1K85;

    invoke-static {v1}, LX/03SW;->LJFF(LX/033M;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v8

    new-instance v17, LX/1K8Y;

    iget-object v14, v9, LX/1K85;->LIZ:Ljava/lang/String;

    iget-object v10, v9, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v10, v9, :cond_12

    const/16 v23, 0x1

    :goto_c
    move-object/from16 v9, v17

    const/16 v21, 0x0

    const-wide/16 v24, 0x12

    move-wide v10, v12

    const-wide/16 v26, 0x0

    const/16 v28, 0xc0

    move-wide/from16 v18, v12

    move-object/from16 v20, v14

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v28}, LX/1K8Y;-><init>(JLjava/lang/String;ZLjava/lang/String;ZJJI)V

    new-instance v14, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v12, 0x479

    invoke-direct {v14, v8, v12}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/09dY;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v12, 0x2e7

    invoke-direct {v13, v8, v12}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/09dY;I)V

    invoke-virtual {v6, v9, v14, v13, v7}, LX/1K7D;->LJFF(LX/1K8Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/033M;)V

    :try_start_6
    iput-object v1, v0, LX/1K7U;->LLJJL:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    iput-object v2, v0, LX/1K7U;->LL:LX/03KJ;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    iput-object v3, v0, LX/1K7U;->LLJJIJI:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    iput-object v5, v0, LX/1K7U;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1K7U;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1K7U;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/1K7U;->LLJJJIL:Ljava/lang/Object;

    const/4 v9, 0x0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iput-object v9, v0, LX/1K7U;->LLJJJJ:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iput-wide v10, v0, LX/1K7U;->LLJJJJJIL:J

    goto :goto_d
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v9

    goto :goto_f

    :goto_d
    const/4 v9, 0x2

    :try_start_c
    iput v9, v0, LX/1K7U;->LLJJJJLIIL:I

    invoke-virtual {v8, v0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_10

    goto :goto_11
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_10
    :goto_e
    :try_start_d
    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v9

    goto :goto_f

    :catchall_6
    move-exception v9

    goto :goto_f

    :catchall_7
    move-exception v9

    goto :goto_f

    :catchall_8
    move-exception v9

    goto :goto_f

    :catchall_9
    move-exception v9

    goto :goto_f

    :catchall_a
    move-exception v9

    goto :goto_f

    :catchall_b
    move-exception v9

    goto :goto_f

    :catchall_c
    move-exception v9

    :goto_f
    new-instance v8, LX/030F;

    invoke-direct {v8, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_11

    iget-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v8, :cond_11

    iput-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_11
    move-wide v12, v10

    goto/16 :goto_b

    :cond_12
    const/16 v23, 0x0

    goto :goto_c

    :goto_11
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v15

    :catch_1
    move-exception v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v1, v0, LX/1K7U;->LLJLILLLLZIIL:LX/1K7D;

    iget-object v6, v1, LX/1K7D;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v4, v0, LX/1K7U;->LLJLL:J

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/1K7U;->LLJLLIL:LX/1K7v;

    if-ne v4, v1, :cond_14

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/1K7U;->LLJLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/1K7U;->LLJZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    iget-object v0, v0, LX/1K7U;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_12
.end method
