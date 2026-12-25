.class public final LX/0bkO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieLogicExt$compressMetaList$2"
    f = "SmartMovieLogicExt.kt"
    l = {
        0x10c,
        0x11a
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KK;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/0bkO;->LLJJJJLIIL:Ljava/util/List;

    iput-object p1, p0, LX/0bkO;->LLJJL:Ljava/lang/String;

    iput-object p4, p0, LX/0bkO;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v3, LX/0bkO;

    iget-object v2, p0, LX/0bkO;->LLJJJJLIIL:Ljava/util/List;

    iget-object v1, p0, LX/0bkO;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LX/0bkO;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0bkO;-><init>(Ljava/lang/String;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0bkO;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v2, p1

    const-string v16, "SmartMovieLogicExt@d35.compressMetaList$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, LX/0bkO;->LLJJJJ:I

    const/4 v12, 0x0

    const-string v8, "cancelled"

    const-string v6, "compressMetaList failure="

    const/4 v11, 0x2

    const-string v3, "SmartMovieLogicExt"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_6

    if-ne v0, v11, :cond_11

    iget v7, v10, LX/0bkO;->LLJJJIL:I

    iget-object v14, v10, LX/0bkO;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v13, v10, LX/0bkO;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v10, LX/0bkO;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v12, v10, LX/0bkO;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v10, LX/0bkO;->LL:LX/03KK;

    iget-object v5, v10, LX/0bkO;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    iget v1, v11, LX/03KK;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v11, LX/03KK;->element:I

    int-to-float v4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v4, v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    invoke-static {v4}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0bkO;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "compressMetaList size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0bkO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0bkO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    const/4 v7, 0x1

    :goto_0
    const/16 v2, 0xa

    invoke-static {v2}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v18

    iget-object v0, v10, LX/0bkO;->LLJJJJLIIL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    iget-object v13, v10, LX/0bkO;->LLJJL:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bkP;

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0bkP;-><init>(LX/03uj;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v5, v1, v12, v0, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    iput-object v5, v10, LX/0bkO;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0bkO;->LL:LX/03KK;

    iput v7, v10, LX/0bkO;->LLJJJIL:I

    const/4 v0, 0x1

    iput v0, v10, LX/0bkO;->LLJJJJ:I

    invoke-static {v4, v10}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    iget v7, v10, LX/0bkO;->LLJJJIL:I

    iget-object v11, v10, LX/0bkO;->LL:LX/03KK;

    iget-object v5, v10, LX/0bkO;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    iget-object v12, v10, LX/0bkO;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v4, v10, LX/0bkO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, v11, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/03KK;->element:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    iget-object v0, v10, LX/0bkO;->LLJJJJLIIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v12, v10, LX/0bkO;->LLJJL:Ljava/lang/String;

    iget-object v0, v10, LX/0bkO;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v13, v10, LX/0bkO;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_f
    sget-object v4, LX/19dL;->LIZ:LX/19dL;

    if-eqz v7, :cond_10

    const/4 v2, 0x1

    :goto_6
    iput-object v5, v10, LX/0bkO;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0bkO;->LL:LX/03KK;

    iput-object v12, v10, LX/0bkO;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v10, LX/0bkO;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v13, v10, LX/0bkO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v10, LX/0bkO;->LLJJJ:Ljava/lang/Object;

    iput v7, v10, LX/0bkO;->LLJJJIL:I

    const/4 v1, 0x2

    iput v1, v10, LX/0bkO;->LLJJJJ:I

    invoke-virtual {v4, v15, v12, v10, v2}, LX/19dL;->LIZ(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_10
    const/4 v2, 0x0

    goto :goto_6

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "compressMetaList success"

    invoke-static {v1, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
