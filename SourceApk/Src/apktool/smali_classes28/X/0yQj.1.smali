.class public final LX/0yQj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0yQx;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;IILX/0yQ3;Lkotlin/jvm/internal/AwS157S0101000_26_I1;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    move-object/from16 v3, p7

    move-object v7, p2

    move-object/from16 v8, p5

    move v10, p3

    move/from16 v11, p4

    instance-of v0, v3, LX/0yQo;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/0yQo;

    iget v2, v4, LX/0yQo;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yQo;->LLJJJJ:I

    :goto_0
    iget-object v6, v4, LX/0yQo;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/0yQo;->LLJJJJ:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_5

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v9, v4, LX/0yQo;->LL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iput-object v7, v4, LX/0yQo;->LLJJIJI:LX/0yQs;

    iput-object v8, v4, LX/0yQo;->LLJJIJIIJIL:LX/0yQ3;

    iput v10, v4, LX/0yQo;->LLJJIJIL:I

    iput v11, v4, LX/0yQo;->LLJJJ:I

    iput v0, v4, LX/0yQo;->LLJJJJ:I

    move-object/from16 v0, p6

    invoke-virtual {p0, v10, v11, v0, v4}, LX/0yQx;->LIZIZ(IILkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    iget v11, v4, LX/0yQo;->LLJJJ:I

    iget v10, v4, LX/0yQo;->LLJJIJIL:I

    iget-object v8, v4, LX/0yQo;->LLJJIJIIJIL:LX/0yQ3;

    iget-object v7, v4, LX/0yQo;->LLJJIJI:LX/0yQs;

    iget-object v9, v4, LX/0yQo;->LL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0yQp;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0yQd;

    const/4 p0, 0x0

    invoke-direct/range {v5 .. v12}, LX/0yQd;-><init>(LX/0yQp;LX/0yQs;LX/0yQ3;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;IILX/03z4;)V

    iput-object p0, v4, LX/0yQo;->LL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iput-object p0, v4, LX/0yQo;->LLJJIJI:LX/0yQs;

    iput-object p0, v4, LX/0yQo;->LLJJIJIIJIL:LX/0yQ3;

    iput v1, v4, LX/0yQo;->LLJJJJ:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0yQo;

    invoke-direct {v4, v3}, LX/0yQo;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(LX/0yQ3;IILcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;Ljava/lang/Object;)V
    .locals 9

    if-nez p5, :cond_0

    new-instance v2, LX/0yQS;

    iget-boolean v0, p4, LX/0yQs;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0yPG;->LOAD_MORE_TEMPLATES_ERROR:LX/0yPG;

    :goto_0
    const/16 v4, 0x2712

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchTemplateTabFavoriteDataList error, cursor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v7, p4, LX/0yQs;->LIZ:Z

    const/4 v8, 0x0

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LX/0yQS;-><init>(LX/0yPG;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLjava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0yQ3;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p4, LX/0yQs;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/0yPG;->REFRESH_TEMPLATES_ERROR:LX/0yPG;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0yPG;->FETCH_TEMPLATE_ERROR:LX/0yPG;

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    :goto_0
    const-string v0, "my_favorite"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
