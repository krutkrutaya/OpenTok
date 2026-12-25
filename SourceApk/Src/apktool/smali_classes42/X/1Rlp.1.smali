.class public final LX/1Rlp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pns.serviceimp.sync.DataSyncEngineer$syncInBackground$1"
    f = "DataSyncEngineer.kt"
    l = {
        0x98,
        0x4f,
        0xa4,
        0xa4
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

.field public LLJJIJIL:LX/03v2;

.field public LLJJJ:LX/1Rlo;

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/Integer;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:LX/1Rlo;

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;LX/1Rlo;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/1Rlo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Rlp;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1Rlp;->LLJJJJLIIL:I

    iput-object p2, p0, LX/1Rlp;->LLJJL:Ljava/lang/Integer;

    iput-object p3, p0, LX/1Rlp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p4, p0, LX/1Rlp;->LLJL:LX/1Rlo;

    iput-object p5, p0, LX/1Rlp;->LLJLIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/1Rlp;

    iget v1, p0, LX/1Rlp;->LLJJJJLIIL:I

    iget-object v2, p0, LX/1Rlp;->LLJJL:Ljava/lang/Integer;

    iget-object v3, p0, LX/1Rlp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v4, p0, LX/1Rlp;->LLJL:LX/1Rlo;

    iget-object v5, p0, LX/1Rlp;->LLJLIL:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Rlp;-><init>(ILjava/lang/Integer;Ljava/lang/String;LX/1Rlo;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/1Rlp;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v10, p1

    const-string v14, "DataSyncEngineer@9350.syncInBackground$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, p0

    iget v4, v6, LX/1Rlp;->LLJJJJ:I

    const/4 v5, 0x0

    const/4 v3, 0x4

    const/4 v0, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v0, :cond_1

    if-ne v4, v3, :cond_0

    iget-object v7, v6, LX/1Rlp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/1Rlo;

    iget-object v4, v6, LX/1Rlp;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/03uy;

    iget-object v5, v6, LX/1Rlp;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v3, v6, LX/1Rlp;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, v6, LX/1Rlp;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/1Rlo;

    iget-object v3, v6, LX/1Rlp;->LL:Ljava/lang/Object;

    check-cast v3, LX/03uy;

    iget-object v4, v6, LX/1Rlp;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget-object v3, v6, LX/1Rlp;->LL:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v4, v6, LX/1Rlp;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    iget-object v3, v6, LX/1Rlp;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/1Rlp;->LLJJJ:LX/1Rlo;

    iget-object v8, v6, LX/1Rlp;->LLJJIJIL:LX/03v2;

    iget-object v11, v6, LX/1Rlp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/05Kr;

    iget-object v4, v6, LX/1Rlp;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v13, v6, LX/1Rlp;->LL:Ljava/lang/Object;

    check-cast v13, LX/0YCh;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v6, LX/1Rlp;->LLJJJJJIL:Ljava/lang/Object;

    new-instance v13, LX/0YCh;

    iget v4, v6, LX/1Rlp;->LLJJJJLIIL:I

    iget-object v3, v6, LX/1Rlp;->LLJJL:Ljava/lang/Integer;

    iget-object v0, v6, LX/1Rlp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct {v13, v4, v3, v0}, LX/0YCh;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    iget-object v12, v6, LX/1Rlp;->LLJL:LX/1Rlo;

    iget-object v8, v12, LX/1Rlo;->LJ:LX/03v2;

    iget-object v3, v6, LX/1Rlp;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, LX/1Rlp;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v13, v6, LX/1Rlp;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/1Rlp;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v6, LX/1Rlp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/1Rlp;->LLJJIJIL:LX/03v2;

    iput-object v12, v6, LX/1Rlp;->LLJJJ:LX/1Rlo;

    iput-object v3, v6, LX/1Rlp;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput v7, v6, LX/1Rlp;->LLJJJJ:I

    invoke-virtual {v8, v2, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    :goto_0
    :try_start_1
    iget-object v0, v12, LX/1Rlo;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/1EYX;->READY:LX/1EYX;

    if-ne v10, v0, :cond_6

    iget-object v0, v12, LX/1Rlo;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v13, v12, LX/1Rlo;->LJI:LX/0YCh;

    iget-object v3, v12, LX/1Rlo;->LIZLLL:LX/03gj;

    sget-object v0, LX/1EYX;->IN_PROGRESS:LX/1EYX;

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, v4, LX/05Kr;->element:Z

    goto :goto_1

    :cond_6
    iget-object v0, v12, LX/1Rlo;->LJI:LX/0YCh;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/1Rlo;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    iput-boolean v7, v11, LX/05Kr;->element:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :goto_1
    invoke-virtual {v8, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/05Kr;->element:Z

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/1Rlp;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    :try_start_2
    iget-object v15, v6, LX/1Rlp;->LLJL:LX/1Rlo;

    iget v8, v6, LX/1Rlp;->LLJJJJLIIL:I

    iget-object v4, v6, LX/1Rlp;->LLJJL:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-instance v0, LX/1Rlq;

    invoke-direct {v0, v15, v8, v4, v2}, LX/1Rlq;-><init>(LX/1Rlo;ILjava/lang/Integer;LX/03z4;)V

    iput-object v3, v6, LX/1Rlp;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1Rlp;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Rlp;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1Rlp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Rlp;->LLJJIJIL:LX/03v2;

    iput-object v2, v6, LX/1Rlp;->LLJJJ:LX/1Rlo;

    iput-object v2, v6, LX/1Rlp;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput v9, v6, LX/1Rlp;->LLJJJJ:I

    const/16 v16, 0x3

    const-wide/16 v17, 0x3e8

    const-wide/high16 v19, 0x4000000000000000L    # 2.0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object/from16 v21, v0

    move-object/from16 v22, v6

    invoke-virtual/range {v15 .. v22}, LX/1Rlo;->LIZIZ(IJDLX/1Rlq;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_b
    move-object v4, v3

    :goto_2
    :try_start_5
    check-cast v10, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    :goto_3
    move-object v4, v3

    :goto_4
    :try_start_6
    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v8, v6, LX/1Rlp;->LLJL:LX/1Rlo;

    invoke-static {v10}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v10, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;

    new-instance v9, LX/1RlN;

    invoke-direct {v9, v5}, LX/1RlN;-><init>(I)V

    iget-object v0, v8, LX/1Rlo;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RlR;

    invoke-interface {v0, v10}, LX/1RlR;->LIZ(Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;)LX/1RlN;

    move-result-object v0

    invoke-static {v9, v0}, LX/1RlP;->LIZ(LX/1RlN;LX/1RlN;)V

    goto :goto_6

    :cond_c
    invoke-static {v9}, LX/1Rlo;->LIZ(LX/1RlN;)V

    sget-object v0, LX/1RlD;->LIZ:LX/1RlD;

    invoke-static {v0, v9}, LX/1RlO;->LIZ(LX/1RlD;LX/1RlN;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_d
    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_e
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/05Kr;->element:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iget-object v5, v6, LX/1Rlp;->LLJL:LX/1Rlo;

    iget-object v3, v5, LX/1Rlo;->LJ:LX/03v2;

    iput-object v4, v6, LX/1Rlp;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1Rlp;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/1Rlp;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1Rlp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Rlp;->LLJJIJIL:LX/03v2;

    iput-object v2, v6, LX/1Rlp;->LLJJJ:LX/1Rlo;

    iput-object v2, v6, LX/1Rlp;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    iput v0, v6, LX/1Rlp;->LLJJJJ:I

    invoke-virtual {v3, v2, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_f
    :goto_7
    :try_start_7
    iget-object v1, v5, LX/1Rlo;->LIZLLL:LX/03gj;

    sget-object v0, LX/1EYX;->READY:LX/1EYX;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v2, v5, LX/1Rlo;->LJI:LX/0YCh;

    iget-object v0, v5, LX/1Rlo;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/1Rlo;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-interface {v3, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    iget-boolean v0, v4, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v3, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_5
    move-exception v5

    goto :goto_9

    :catchall_6
    move-exception v5

    move-object v3, v4

    :goto_9
    iget-object v7, v6, LX/1Rlp;->LLJL:LX/1Rlo;

    iget-object v4, v7, LX/1Rlo;->LJ:LX/03v2;

    iput-object v3, v6, LX/1Rlp;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v5, v6, LX/1Rlp;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/1Rlp;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v6, LX/1Rlp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Rlp;->LLJJIJIL:LX/03v2;

    iput-object v2, v6, LX/1Rlp;->LLJJJ:LX/1Rlo;

    iput-object v2, v6, LX/1Rlp;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    iput v0, v6, LX/1Rlp;->LLJJJJ:I

    invoke-virtual {v4, v2, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_12
    :goto_a
    :try_start_8
    iget-object v1, v7, LX/1Rlo;->LIZLLL:LX/03gj;

    sget-object v0, LX/1EYX;->READY:LX/1EYX;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v2, v7, LX/1Rlo;->LJI:LX/0YCh;

    iget-object v0, v7, LX/1Rlo;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/1Rlo;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    invoke-interface {v4, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_13

    iget-boolean v0, v3, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    throw v5

    :catchall_7
    move-exception v0

    invoke-interface {v4, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v8, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
