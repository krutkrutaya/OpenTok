.class public final LX/1K7P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.cohost.quick.QuickCoHostSdkAdapter$start$1"
    f = "QuickCoHostSdkAdapter.kt"
    l = {
        0xdc,
        0xe5,
        0xf8,
        0x101,
        0x108,
        0x119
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/1K7N;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/1K6D;

.field public final synthetic LLJLILLLLZIIL:LX/1K7N;

.field public final synthetic LLJLL:LX/1K8m;

.field public final synthetic LLJLLIL:LX/0TFQ;

.field public final synthetic LLJLLL:J

.field public final synthetic LLJZ:LX/1K8X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1K8X<",
            "LX/1KEa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1K6D;LX/1K7N;LX/1K8m;LX/0TFQ;JLX/1K8X;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1K6D;",
            "LX/1K7N;",
            "LX/1K8m;",
            "LX/0TFQ;",
            "J",
            "LX/1K8X<",
            "LX/1KEa;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1K7P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K7P;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1K7P;->LLJLIL:LX/1K6D;

    iput-object p3, p0, LX/1K7P;->LLJLILLLLZIIL:LX/1K7N;

    iput-object p4, p0, LX/1K7P;->LLJLL:LX/1K8m;

    iput-object p5, p0, LX/1K7P;->LLJLLIL:LX/0TFQ;

    iput-wide p6, p0, LX/1K7P;->LLJLLL:J

    iput-object p8, p0, LX/1K7P;->LLJZ:LX/1K8X;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1K7P;

    iget-object v1, p0, LX/1K7P;->LLJL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1K7P;->LLJLIL:LX/1K6D;

    iget-object v3, p0, LX/1K7P;->LLJLILLLLZIIL:LX/1K7N;

    iget-object v4, p0, LX/1K7P;->LLJLL:LX/1K8m;

    iget-object v5, p0, LX/1K7P;->LLJLLIL:LX/0TFQ;

    iget-wide v6, p0, LX/1K7P;->LLJLLL:J

    iget-object v8, p0, LX/1K7P;->LLJZ:LX/1K8X;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1K7P;-><init>(Lkotlin/jvm/functions/Function0;LX/1K6D;LX/1K7N;LX/1K8m;LX/0TFQ;JLX/1K8X;LX/03z4;)V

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
    .locals 28

    move-object/from16 v13, p1

    const-string v19, "QuickCoHostSdkAdapter@4453.start$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    iget v0, v5, LX/1K7P;->LLJJLIIIJLLLLLLLZ:I

    const-string v18, " entrance="

    const-string v17, " invitationId="

    const-string v16, "QuickCoHostSdkAdapter"

    const-string v14, "quick pair request retired"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v12, v5, LX/1K7P;->LLJJJ:Ljava/lang/Object;

    iget-object v10, v5, LX/1K7P;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/1KAj;

    iget-object v4, v5, LX/1K7P;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v5, LX/1K7P;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, v5, LX/1K7P;->LL:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :pswitch_1
    iget-object v12, v5, LX/1K7P;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v5, LX/1K7P;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, LX/1KAj;

    iget-object v6, v5, LX/1K7P;->LLJJJIL:LX/1K7N;

    iget-object v7, v5, LX/1K7P;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/1K6D;

    iget-object v0, v5, LX/1K7P;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/1K7P;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v5, LX/1K7P;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, v5, LX/1K7P;->LL:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :pswitch_2
    iget-object v12, v5, LX/1K7P;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v5, LX/1K7P;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, LX/1KAj;

    iget-object v8, v5, LX/1K7P;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, LX/0TFQ;

    iget-object v6, v5, LX/1K7P;->LLJJJIL:LX/1K7N;

    iget-object v7, v5, LX/1K7P;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/1K6D;

    iget-object v11, v5, LX/1K7P;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/1K7P;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v5, LX/1K7P;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, v5, LX/1K7P;->LL:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    :try_start_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_a

    :pswitch_3
    iget-wide v0, v5, LX/1K7P;->LLJJL:J

    move-wide/from16 v26, v0

    iget-object v8, v5, LX/1K7P;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, LX/0TFQ;

    iget-object v15, v5, LX/1K7P;->LLJJJJ:Ljava/lang/Object;

    check-cast v15, LX/1K8m;

    iget-object v6, v5, LX/1K7P;->LLJJJIL:LX/1K7N;

    iget-object v7, v5, LX/1K7P;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/1K6D;

    iget-object v11, v5, LX/1K7P;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/1K7P;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v5, LX/1K7P;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, v5, LX/1K7P;->LL:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    :try_start_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_a

    :pswitch_4
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v11, v5, LX/1K7P;->LLJL:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/1K7P;->LLJLIL:LX/1K6D;

    iget-object v6, v5, LX/1K7P;->LLJLILLLLZIIL:LX/1K7N;

    iget-object v15, v5, LX/1K7P;->LLJLL:LX/1K8m;

    iget-object v8, v5, LX/1K7P;->LLJLLIL:LX/0TFQ;

    iget-wide v0, v5, LX/1K7P;->LLJLLL:J

    move-wide/from16 v26, v0

    :try_start_4
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v2, v5, LX/1K7P;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1K7P;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v5, LX/1K7P;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1K7P;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1K7P;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/1K7P;->LLJJJIL:LX/1K7N;

    iput-object v15, v5, LX/1K7P;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v5, LX/1K7P;->LLJJJJJIL:Ljava/lang/Object;

    move-wide/from16 v0, v26

    iput-wide v0, v5, LX/1K7P;->LLJJL:J

    const/4 v0, 0x1

    iput v0, v5, LX/1K7P;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v7, v5}, LX/1K6D;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_0
    :goto_0
    :try_start_5
    check-cast v13, LX/1KEl;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :try_start_6
    invoke-virtual {v6, v15}, LX/1K7N;->LJJIIJZLJL(LX/1K8m;)LX/1K6s;

    move-result-object v0

    iput-object v0, v6, LX/1K7N;->LLJZ:LX/1K6s;

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-wide/from16 v24, v26

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    invoke-virtual/range {v20 .. v25}, LX/1K7N;->LIZIZ(LX/1K8m;LX/0TFQ;LX/1KEl;J)LX/1KAj;

    move-result-object v10
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    iget v0, v10, LX/1KAj;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "auto-match params ready: roomId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    iget-wide v0, v6, LX/1K7N;->LL:J

    move-wide/from16 v20, v0

    move-wide/from16 v0, v20

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1KAj;->LIZIZ:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1KAj;->LIZJ:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " innerChannelId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1KEl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " groupChannelId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1KEl;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v26

    invoke-virtual {v6, v15, v8, v0, v1}, LX/1K7N;->LJJ(LX/1K8m;LX/0TFQ;J)V

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v12, "cohost.quick_pair"
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    iput-object v2, v5, LX/1K7P;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1K7P;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v5, LX/1K7P;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1K7P;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1K7P;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/1K7P;->LLJJJIL:LX/1K7N;

    iput-object v8, v5, LX/1K7P;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v5, LX/1K7P;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v12, v5, LX/1K7P;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/1K7P;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v6, v5}, LX/1K7N;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1
    :goto_1
    :try_start_a
    check-cast v13, LX/1JzO;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v13, LX/1JzO;->LIZ:Z

    if-eqz v0, :cond_10

    invoke-interface {v7}, LX/1K6D;->LJIIIZ()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    iput-object v12, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v12, v6, LX/1K7N;->LLJZIJLIL:Ljava/lang/String;

    iget-wide v0, v10, LX/1KAj;->LJIIJ:J

    iput-wide v0, v6, LX/1K7N;->LLLIZZ:J

    if-eqz v8, :cond_2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iget-object v0, v8, LX/0TFQ;->LJ:Ljava/util/Map;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "QuickPair SDK has no biz-extra carrier; keys="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0TFQ;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    :goto_4
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1K7N;->LL:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_5
    :goto_5
    :try_start_c
    iget-boolean v0, v6, LX/1K7N;->LLLIL:Z

    if-nez v0, :cond_d

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    invoke-virtual {v6, v0}, LX/1K7N;->LJJIJIL(LX/1F8b;)V

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_6
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget-object v8, v0, LX/1K7X;->LLJJJ:LX/1K7G;

    if-eqz v8, :cond_6

    invoke-virtual {v6}, LX/1K7N;->LJIIIZ()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v12}, LX/1K7G;->LJIJJ(JLjava/lang/String;)V

    goto :goto_6
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    goto/16 :goto_a

    :cond_6
    :goto_6
    :try_start_e
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, LX/1K7N;->LJIJ()V

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v2, v5, LX/1K7P;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1K7P;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v5, LX/1K7P;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1K7P;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1K7P;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/1K7P;->LLJJJIL:LX/1K7N;

    iput-object v10, v5, LX/1K7P;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v5, LX/1K7P;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1K7P;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/1K7P;->LLJJLIIIJLLLLLLLZ:I

    move-object v0, v11

    const/16 v22, 0x0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    invoke-virtual/range {v20 .. v25}, LX/1K7N;->LIZLLL(Ljava/lang/String;ILX/1K6D;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_7
    :goto_7
    :try_start_10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/1K7N;->LLLIL:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    iput-object v12, v6, LX/1K7N;->LLLJ:Ljava/lang/String;

    iput-object v7, v6, LX/1K7N;->LLLJIL:LX/1K6D;

    iget-object v0, v10, LX/1KAj;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v6, LX/1K7N;->LLL:Z

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1K7X;->LLJJJ:LX/1K7G;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v12}, LX/1K7G;->LJIJ(Ljava/lang/String;)V

    :cond_9
    iput-object v2, v5, LX/1K7P;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1K7P;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v5, LX/1K7P;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1K7P;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v5, LX/1K7P;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1K7P;->LLJJJIL:LX/1K7N;

    iput-object v0, v5, LX/1K7P;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/1K7P;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/1K7P;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v7, v12, v10, v5}, LX/1K6D;->LJFF(Ljava/lang/String;LX/1KAj;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_a
    :try_start_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    goto/16 :goto_a

    :cond_b
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :cond_d
    :goto_9
    :try_start_13
    iget v0, v10, LX/1KAj;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_a

    :cond_e
    :try_start_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "invitation id unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quick pair entrance blocked: entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_a

    :catchall_8
    move-exception v0

    goto :goto_a

    :catchall_9
    move-exception v0

    goto :goto_a

    :cond_12
    :try_start_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :catchall_a
    move-exception v0

    goto :goto_a

    :catchall_b
    move-exception v0

    goto :goto_a

    :catchall_c
    move-exception v0

    goto :goto_a

    :cond_13
    :try_start_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_a

    :catchall_e
    move-exception v0

    goto :goto_a

    :cond_14
    :try_start_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    :catchall_f
    move-exception v0

    goto :goto_a

    :catchall_10
    move-exception v0

    :goto_a
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v0, v5, LX/1K7P;->LLJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    iget-object v12, v5, LX/1K7P;->LLJLILLLLZIIL:LX/1K7N;

    iget-object v13, v5, LX/1K7P;->LLJLIL:LX/1K6D;

    iget-object v10, v5, LX/1K7P;->LLJZ:LX/1K8X;

    iget-object v14, v5, LX/1K7P;->LLJLL:LX/1K8m;

    iget-wide v7, v5, LX/1K7P;->LLJLLL:J

    iget-object v15, v5, LX/1K7P;->LLJLLIL:LX/0TFQ;

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v0, v6

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/1K7N;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/1K7N;->LLLIIIL:Z

    const/4 v0, 0x0

    iput-object v0, v12, LX/1K7N;->LLLJL:LX/1K8X;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "quick pair command accepted: roomId="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v12, LX/1K7N;->LL:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v23, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-virtual/range {v20 .. v26}, LX/1K7N;->LJIJJLI(LX/1K8m;IJLjava/lang/String;LX/0TFQ;)V

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v1, LX/1Jy4;->LIZJ:LX/1KAY;

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    :cond_15
    :goto_c
    iget-object v13, v5, LX/1K7P;->LLJL:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/1K7P;->LLJZ:LX/1K8X;

    iget-object v12, v5, LX/1K7P;->LLJLILLLLZIIL:LX/1K7N;

    iget-object v11, v5, LX/1K7P;->LLJLL:LX/1K8m;

    iget-wide v0, v5, LX/1K7P;->LLJLLL:J

    iget-object v10, v5, LX/1K7P;->LLJLLIL:LX/0TFQ;

    iget-object v14, v5, LX/1K7P;->LLJLIL:LX/1K6D;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_1c

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_1b

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v0, v12, LX/1K7N;->LLLILZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_16

    const/4 v1, 0x0

    :cond_16
    if-eqz v1, :cond_1b

    iput-object v6, v5, LX/1K7P;->LL:Ljava/lang/Object;

    iput-object v7, v5, LX/1K7P;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v5, LX/1K7P;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1K7P;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1K7P;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/1K7P;->LLJJJIL:LX/1K7N;

    iput-object v0, v5, LX/1K7P;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/1K7P;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1K7P;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, LX/1K7P;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v12, v14, v1, v5}, LX/1K7N;->LJI(LX/1K6D;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1a

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_17
    new-instance v1, LX/1KEa;

    const/16 v0, 0xd

    invoke-direct {v1, v11, v0}, LX/1KEa;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v1}, LX/1K8X;->onSuccess(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/1K7N;->LJJIII()V

    goto :goto_c

    :cond_18
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "ignore completed QuickPair request after local reset: roomId="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v12, LX/1K7N;->LL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_19

    iget-object v0, v12, LX/1K7N;->LLLILZJ:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v2, v5, LX/1K7P;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1K7P;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v5, LX/1K7P;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1K7P;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1K7P;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1K7P;->LLJJJIL:LX/1K7N;

    iput-object v0, v5, LX/1K7P;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/1K7P;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1K7P;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, LX/1K7P;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v12, v13, v11, v5}, LX/1K7N;->LJI(LX/1K6D;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_5
    iget-object v10, v5, LX/1K7P;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/1K8X;

    iget-object v6, v5, LX/1K7P;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, v5, LX/1K7P;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v5, LX/1K7P;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, v5, LX/1K7P;->LL:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v13, LX/030D;

    invoke-virtual {v13}, LX/030D;->unbox-impl()Ljava/lang/Object;

    :cond_19
    sget-object v1, LX/1Jy4;->LIZJ:LX/1KAY;

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :pswitch_6
    iget-object v8, v5, LX/1K7P;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v7, v5, LX/1K7P;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/1K8X;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v13, LX/030D;

    invoke-virtual {v13}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_1a
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1b
    sget-object v0, LX/1Jy4;->LIZJ:LX/1KAY;

    invoke-virtual {v7, v0, v8}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    iput-boolean v2, v12, LX/1K7N;->LLLIIIL:Z

    const/4 v2, 0x0

    iput-object v2, v12, LX/1K7N;->LLLJL:LX/1K8X;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "quick pair command failed: roomId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v12, LX/1K7N;->LL:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, LX/1K7N;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v2, v3, v8}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/1K9B;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move-object v3, v12

    move-wide/from16 v23, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    invoke-virtual/range {v20 .. v26}, LX/1K7N;->LJIJJ(LX/1K8m;IJLjava/lang/Throwable;LX/0TFQ;)V

    :goto_d
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0}, LX/1K7N;->LJJIIJ(ZZ)V

    :cond_1d
    new-instance v5, LX/1KAY;

    instance-of v4, v2, LX/0Eyp;

    if-eqz v4, :cond_21

    move-object v0, v2

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v3

    :goto_e
    if-eqz v4, :cond_20

    move-object v0, v2

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :goto_f
    const-string v0, ""

    :cond_1e
    invoke-direct {v5, v3, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v5, v2}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_f

    :cond_21
    instance-of v0, v2, LX/1K9P;

    if-eqz v0, :cond_22

    move-object v0, v2

    check-cast v0, LX/1K9P;

    invoke-virtual {v0}, LX/1K9P;->getCode()J

    move-result-wide v0

    long-to-int v3, v0

    goto :goto_e

    :cond_22
    const/4 v3, -0x1

    goto :goto_e

    :cond_23
    move-object v3, v12

    invoke-static {v11}, LX/1KEG;->LIZ(LX/1K8m;)V

    goto :goto_d

    :catch_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
