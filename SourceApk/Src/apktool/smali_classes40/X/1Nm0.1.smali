.class public final LX/1Nm0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Nlz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;FFFFLX/03z4;)LX/0Azm;
    .locals 2

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v0

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const-string v0, "ImageDarknessHelper"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance p0, LX/1L2V;

    invoke-direct/range {p0 .. p5}, LX/1L2V;-><init>(FFFFLX/03z4;)V

    invoke-virtual {v1, p0}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;FFFFZLX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;",
            "FFFFZ",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move/from16 v5, p1

    instance-of v0, v3, LX/1Nm1;

    if-eqz v0, :cond_7

    move-object v7, v3

    check-cast v7, LX/1Nm1;

    iget v2, v7, LX/1Nm1;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Nm1;->LLJJJIL:I

    :goto_0
    iget-object v0, v7, LX/1Nm1;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/1Nm1;->LLJJJIL:I

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_8

    iget v3, v7, LX/1Nm1;->LLJJIJIIJIL:F

    iget-boolean v5, v7, LX/1Nm1;->LL:Z

    iget-object v4, v7, LX/1Nm1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    sget-object v6, LX/1Nlz;->LIZJ:LX/00X3;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    if-eqz v5, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    :cond_2
    return-object v14

    :cond_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    return-object v14

    :cond_4
    move-object v0, v14

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    return-object v14

    :cond_6
    new-instance v2, Ljava/math/BigDecimal;

    move/from16 v9, p3

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v3

    sget-object v2, LX/1Nlz;->LIZJ:LX/00X3;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_1

    iput-object v4, v7, LX/1Nm1;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v5, v7, LX/1Nm1;->LL:Z

    iput v3, v7, LX/1Nm1;->LLJJIJIIJIL:F

    iput v8, v7, LX/1Nm1;->LLJJJIL:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    new-instance v8, LX/0mDz;

    move/from16 v15, p7

    move/from16 v12, p6

    move/from16 v11, p5

    move/from16 v10, p4

    invoke-direct/range {v8 .. v15}, LX/0mDz;-><init>(FFFFLcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/03z4;Z)V

    invoke-static {v7, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, LX/1Nm1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, LX/1Nm1;-><init>(LX/1Nm0;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/0mDr;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;",
            "LX/0mDr;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Nm2;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/1Nm2;

    iget v2, v5, LX/1Nm2;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Nm2;->LLJJIJIL:I

    :goto_0
    iget-object v7, v5, LX/1Nm2;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1Nm2;->LLJJIJIL:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-object v2, v5, LX/1Nm2;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, LX/1Nlz;->LIZIZ:LX/00X3;

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0mDr;->getIdSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Nlz;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v2}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iput-object v2, v5, LX/1Nm2;->LL:Ljava/lang/Object;

    iput v4, v5, LX/1Nm2;->LLJJIJIL:I

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0mDq;

    invoke-direct {v0, p1, p2, v3}, LX/0mDq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/0mDr;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, LX/1Nm2;

    invoke-direct {v5, p0, p3}, LX/1Nm2;-><init>(LX/1Nm0;LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-object v0
.end method
