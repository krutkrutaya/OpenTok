.class public final LX/0dJN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.paging.MaterialPageKeyedDataSource$loadInitial$job$1"
    f = "MaterialPageKeyedDataSource.kt"
    l = {
        0x53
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
.field public LL:LX/00PQ;

.field public LLJJIJI:LX/00PP;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0dJM;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/00PQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00PQ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/00PP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00PP<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:I


# direct methods
.method public constructor <init>(LX/0dJM;LX/00PQ;LX/00PP;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dJM;",
            "LX/00PQ<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/00PP<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/0dJN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dJN;->LLJJL:LX/0dJM;

    iput-object p2, p0, LX/0dJN;->LLJJLIIIJLLLLLLLZ:LX/00PQ;

    iput-object p3, p0, LX/0dJN;->LLJL:LX/00PP;

    iput p4, p0, LX/0dJN;->LLJLIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0dJN;

    iget-object v1, p0, LX/0dJN;->LLJJL:LX/0dJM;

    iget-object v2, p0, LX/0dJN;->LLJJLIIIJLLLLLLLZ:LX/00PQ;

    iget-object v3, p0, LX/0dJN;->LLJL:LX/00PP;

    iget v4, p0, LX/0dJN;->LLJLIL:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0dJN;-><init>(LX/0dJM;LX/00PQ;LX/00PP;ILX/03z4;)V

    iput-object p1, v0, LX/0dJN;->LLJJJJLIIL:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v2, p1

    const-string v17, "MaterialPageKeyedDataSource@e4d1.loadInitial$job$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v6, p0

    iget v0, v6, LX/0dJN;->LLJJJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget v11, v6, LX/0dJN;->LLJJJJ:I

    iget v13, v6, LX/0dJN;->LLJJJIL:I

    iget v5, v6, LX/0dJN;->LLJJJ:I

    iget-object v4, v6, LX/0dJN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v10, v6, LX/0dJN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v6, LX/0dJN;->LLJJIJI:LX/00PP;

    iget-object v8, v6, LX/0dJN;->LL:LX/00PQ;

    iget-object v9, v6, LX/0dJN;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v9, LX/0dJM;

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0dJN;->LLJJL:LX/0dJM;

    iget-object v8, v6, LX/0dJN;->LLJJLIIIJLLLLLLLZ:LX/00PQ;

    iget-object v7, v6, LX/0dJN;->LLJL:LX/00PP;

    iget v5, v6, LX/0dJN;->LLJLIL:I

    :try_start_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget v0, v9, LX/0dJM;->LJIIIZ:I

    if-lez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_e

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_1
    if-nez v11, :cond_6

    :try_start_3
    iget v2, v8, LX/00PQ;->LIZ:I

    iget-object v0, v9, LX/0dJM;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v9, LX/0dJM;->LJIIIZ:I

    if-ge v2, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-lez v0, :cond_7

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x4

    const/16 v0, 0x32

    if-le v1, v0, :cond_5

    const/16 v1, 0x32

    :cond_5
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_6
    iget v2, v8, LX/00PQ;->LIZ:I

    :cond_7
    :goto_2
    iget-object v1, v9, LX/0dJM;->LJFF:LX/0b95;

    iput-object v9, v6, LX/0dJN;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v8, v6, LX/0dJN;->LL:LX/00PQ;

    iput-object v7, v6, LX/0dJN;->LLJJIJI:LX/00PP;

    iput-object v10, v6, LX/0dJN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0dJN;->LLJJIJIL:Ljava/lang/Object;

    iput v5, v6, LX/0dJN;->LLJJJ:I

    iput v13, v6, LX/0dJN;->LLJJJIL:I

    iput v11, v6, LX/0dJN;->LLJJJJ:I

    iput v3, v6, LX/0dJN;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-virtual {v1, v13, v2, v0, v6}, LX/0b95;->LIZ(IIILX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_8

    goto/16 :goto_b

    :cond_8
    :goto_3
    check-cast v2, LX/0b9E;

    iget-object v1, v9, LX/0dJM;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0b9E;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v4, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_b

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->sourceId:Ljava/lang/String;

    if-eqz v14, :cond_b

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    if-nez v14, :cond_c

    :cond_b
    iget-object v14, v15, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    :cond_c
    if-eqz v14, :cond_d

    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v0, v3

    :cond_f
    invoke-interface {v10, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v2, LX/0b9E;->LIZIZ:J

    long-to-int v3, v0

    if-eq v3, v13, :cond_10

    const/4 v1, 0x1

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    :goto_6
    iget-boolean v0, v2, LX/0b9E;->LIZJ:Z

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    const/4 v15, 0x0

    goto :goto_8

    :goto_7
    if-eqz v1, :cond_11

    const/4 v15, 0x1

    :goto_8
    add-int/lit8 v11, v11, 0x1

    if-eqz v1, :cond_12

    const/4 v14, 0x1

    goto :goto_9

    :cond_12
    const/4 v14, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    iget-object v0, v9, LX/0dJM;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, v9, LX/0dJM;->LJIIIZ:I

    if-eqz v15, :cond_14

    if-eqz v14, :cond_14

    const/4 v0, 0x5

    if-ge v11, v0, :cond_14

    if-lez v13, :cond_13

    if-lez v1, :cond_14

    add-int/2addr v2, v13

    if-ge v2, v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_15

    goto :goto_c

    :cond_15
    move v13, v3

    const/4 v3, 0x1

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_b
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :goto_c
    :try_start_4
    invoke-virtual {v9, v10}, LX/0dJM;->LJIILJJIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v15, :cond_16

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_d
    const/4 v0, 0x0

    iput-object v0, v9, LX/0dJM;->LJIILIIL:LX/02zD;

    invoke-virtual {v7, v1, v2}, LX/00PP;->LIZ(Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {v9, v5}, LX/0dJM;->LJIILIIL(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_e

    :catchall_2
    move-exception v1

    :goto_e
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    iget-object v5, v6, LX/0dJN;->LLJJL:LX/0dJM;

    iget v4, v6, LX/0dJN;->LLJLIL:I

    iget-object v3, v6, LX/0dJN;->LLJJLIIIJLLLLLLLZ:LX/00PQ;

    iget-object v2, v6, LX/0dJN;->LLJL:LX/00PP;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_17

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_18

    invoke-virtual {v5}, LX/00PM;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0dJM;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v4, :cond_17

    iget-object v1, v5, LX/0dJM;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0b6o;->FAILED:LX/0b6o;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/0dJM;LX/00PQ;LX/00PP;I)V

    iput-object v1, v5, LX/0dJM;->LJIILIIL:LX/02zD;

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_18
    throw v1
.end method
