.class public final LX/1I53;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.preload.PlayablePackageLoadExecutor$preload$1"
    f = "PlayablePackageLoadExecutor.kt"
    l = {
        0x2f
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
.field public LL:LX/07k3;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1I54;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1I1B;


# direct methods
.method public constructor <init>(LX/1I54;Ljava/lang/String;LX/1I1B;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I54;",
            "Ljava/lang/String;",
            "LX/1I1B;",
            "LX/03z4<",
            "-",
            "LX/1I53;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I53;->LLJJIJIL:LX/1I54;

    iput-object p2, p0, LX/1I53;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1I53;->LLJJJIL:LX/1I1B;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1I53;

    iget-object v2, p0, LX/1I53;->LLJJIJIL:LX/1I54;

    iget-object v1, p0, LX/1I53;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1I53;->LLJJJIL:LX/1I1B;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1I53;-><init>(LX/1I54;Ljava/lang/String;LX/1I1B;LX/03z4;)V

    iput-object p1, v3, LX/1I53;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 31

    move-object/from16 v4, p1

    const-string v15, "PlayablePackageLoadExecutor@3155.preload$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/1I53;->LLJJIJI:I

    const/16 v24, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v7, v9, LX/1I53;->LL:LX/07k3;

    iget-object v6, v9, LX/1I53;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/07k3;

    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    iget-object v0, v9, LX/1I53;->LLJJIJIL:LX/1I54;

    iget-object v1, v9, LX/1I53;->LLJJJIL:LX/1I1B;

    iget-object v13, v9, LX/1I53;->LLJJJ:Ljava/lang/String;

    :try_start_1
    sget-object v16, LX/1I02;->LIZ:LX/1I02;

    iget-object v10, v0, LX/1I54;->LIZ:Landroid/content/Context;

    iget-object v5, v1, LX/1I1B;->zipUrls:Ljava/util/List;

    iget-object v4, v1, LX/1I1B;->scene:LX/1I2C;

    iget-object v3, v1, LX/1I1B;->entrance:Ljava/lang/String;

    sget-object v23, LX/1I04;->PRELOAD:LX/1I04;

    iget-object v2, v1, LX/1I1B;->aid:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    move-object/from16 v2, v24

    :cond_2
    iget-object v1, v1, LX/1I1B;->enterFrom:Ljava/lang/String;

    new-instance v0, Lkotlin/jvm/internal/AwS436S0200000_35_I1;

    const/16 v11, 0xd

    invoke-direct {v0, v6, v7, v11}, Lkotlin/jvm/internal/AwS436S0200000_35_I1;-><init>(LX/07k3;LX/07k3;I)V

    iput-object v6, v9, LX/1I53;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/1I53;->LL:LX/07k3;

    iput v12, v9, LX/1I53;->LLJJIJI:I

    const/16 v22, 0x1

    const/16 v27, 0x0

    const/16 v30, 0x908
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    invoke-static/range {v16 .. v30}, LX/1I02;->LJIIIZ(LX/1I02;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/1I2C;Ljava/lang/String;ZLX/1I04;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLjava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    :goto_0
    :try_start_3
    check-cast v4, LX/1I07;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    :goto_1
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v3, v9, LX/1I53;->LLJJJ:Ljava/lang/String;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v8, 0x1

    invoke-static {v8, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    const/4 v5, 0x0

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    :goto_4
    if-eqz v4, :cond_7

    iget-object v0, v9, LX/1I53;->LLJJIJIL:LX/1I54;

    iget-object v10, v0, LX/1I54;->LIZJ:LX/1I55;

    iget-object v8, v9, LX/1I53;->LLJJJ:Ljava/lang/String;

    iget-wide v2, v6, LX/07k3;->element:J

    iget-wide v0, v7, LX/07k3;->element:J

    iget-object v6, v10, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1I56;

    if-eqz v7, :cond_5

    iget-object v6, v7, LX/1I56;->LJI:Ljava/lang/Long;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v6, v2, v11

    if-nez v6, :cond_6

    cmp-long v6, v0, v11

    if-nez v6, :cond_6

    const/4 v0, 0x0

    iput-object v0, v7, LX/1I56;->LJ:Ljava/lang/Long;

    iput-object v0, v7, LX/1I56;->LJFF:Ljava/lang/Boolean;

    iput-object v0, v7, LX/1I56;->LJI:Ljava/lang/Long;

    iput-object v0, v7, LX/1I56;->LJII:Ljava/lang/Long;

    :cond_5
    :goto_5
    new-instance v1, LX/1I57;

    iget-object v0, v9, LX/1I53;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, LX/1I57;-><init>(Ljava/lang/String;Z)V

    invoke-static {v5, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v6, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v7, LX/1I56;->LJIIIIZZ:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/1I56;->LJIIIZ:Ljava/lang/Long;

    iget-object v0, v10, LX/1I55;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/1I56;->LJII:Ljava/lang/Long;

    iget-object v0, v7, LX/1I56;->LJIIL:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-virtual {v10, v7, v5, v6}, LX/1I55;->LIZJ(LX/1I56;ILjava/lang/String;)V

    iget-object v0, v10, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    iget-object v0, v9, LX/1I53;->LLJJIJIL:LX/1I54;

    iget-object v1, v0, LX/1I54;->LIZLLL:Ljava/util/HashSet;

    iget-object v0, v9, LX/1I53;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/1I53;->LLJJIJIL:LX/1I54;

    iget-object v3, v0, LX/1I54;->LIZJ:LX/1I55;

    iget-object v2, v9, LX/1I53;->LLJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I56;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1I56;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_8

    iput-object v6, v1, LX/1I56;->LJ:Ljava/lang/Long;

    iput-object v6, v1, LX/1I56;->LJFF:Ljava/lang/Boolean;

    iput-object v6, v1, LX/1I56;->LJI:Ljava/lang/Long;

    iput-object v6, v1, LX/1I56;->LJII:Ljava/lang/Long;

    goto :goto_5

    :cond_8
    const-string v0, "download_failed"

    invoke-virtual {v3, v1, v8, v0}, LX/1I55;->LIZJ(LX/1I56;ILjava/lang/String;)V

    iget-object v0, v3, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v8, 0x1

    goto/16 :goto_3
.end method
