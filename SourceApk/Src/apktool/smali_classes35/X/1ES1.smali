.class public final LX/1ES1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel$translateTextV2$2"
    f = "GalleryViewerViewModel.kt"
    l = {
        0x140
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
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/1NoM;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/03KJ;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1ES7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1NoM;

.field public final synthetic LLJL:Landroid/view/View;

.field public final synthetic LLJLIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1ES7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;Ljava/lang/String;LX/03KJ;LX/1NoM;Landroid/view/View;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/1ES7;",
            ">;",
            "LX/1NoM;",
            "Landroid/view/View;",
            "LX/03KJ<",
            "LX/1ES7;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1ES1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ES1;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    iput-object p2, p0, LX/1ES1;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p3, p0, LX/1ES1;->LLJJL:LX/03KJ;

    iput-object p4, p0, LX/1ES1;->LLJJLIIIJLLLLLLLZ:LX/1NoM;

    iput-object p5, p0, LX/1ES1;->LLJL:Landroid/view/View;

    iput-object p6, p0, LX/1ES1;->LLJLIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1ES1;

    iget-object v1, p0, LX/1ES1;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    iget-object v2, p0, LX/1ES1;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, p0, LX/1ES1;->LLJJL:LX/03KJ;

    iget-object v4, p0, LX/1ES1;->LLJJLIIIJLLLLLLLZ:LX/1NoM;

    iget-object v5, p0, LX/1ES1;->LLJL:Landroid/view/View;

    iget-object v6, p0, LX/1ES1;->LLJLIL:LX/03KJ;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1ES1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;Ljava/lang/String;LX/03KJ;LX/1NoM;Landroid/view/View;LX/03KJ;LX/03z4;)V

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
    .locals 21

    move-object/from16 v5, p1

    const-string v9, "GalleryViewerViewModel@cd31.translateTextV2$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, p0

    iget v0, v1, LX/1ES1;->LLJJJJ:I

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v2, v1, LX/1ES1;->LLJJJIL:LX/03KJ;

    iget-object v3, v1, LX/1ES1;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v13, v1, LX/1ES1;->LLJJIJIL:LX/1NoM;

    iget-object v7, v1, LX/1ES1;->LLJJIJIIJIL:LX/03KJ;

    iget-object v11, v1, LX/1ES1;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v1, LX/1ES1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v1, LX/1ES1;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    iget-object v11, v1, LX/1ES1;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, v1, LX/1ES1;->LLJJL:LX/03KJ;

    iget-object v13, v1, LX/1ES1;->LLJJLIIIJLLLLLLLZ:LX/1NoM;

    iget-object v3, v1, LX/1ES1;->LLJL:Landroid/view/View;

    iget-object v2, v1, LX/1ES1;->LLJLIL:LX/03KJ;

    :try_start_0
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1ES7;

    sget-object v5, LX/1ES4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    if-eq v5, v6, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    sget-object v12, LX/1ES7;->NONE:LX/1ES7;

    goto :goto_0

    :cond_2
    sget-object v12, LX/1ES7;->TRANSLATING:LX/1ES7;

    goto :goto_0

    :cond_3
    sget-object v12, LX/1ES7;->LOADING:LX/1ES7;

    :goto_0
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Pa3(Ljava/lang/String;LX/1ES7;LX/1NoM;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;Ljava/lang/Boolean;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJI:LX/1New;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1New;->LJIIIIZZ:LX/1ERg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1ERg;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJI:LX/1New;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1New;->LJIIIIZZ:LX/1ERg;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1ERg;->LIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    goto :goto_2

    :cond_5
    move-object v5, v14

    :goto_2
    if-eqz v5, :cond_6

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1ES7;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v10, v10

    move-object v11, v11

    move-object v12, v0

    move-object v13, v13

    move-object v14, v5

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Pa3(Ljava/lang/String;LX/1ES7;LX/1NoM;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;Ljava/lang/Boolean;)V

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_6
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1ERz;

    invoke-direct {v0, v11, v14, v7}, LX/1ERz;-><init>(Ljava/lang/String;LX/03z4;LX/03KJ;)V

    iput-object v10, v1, LX/1ES1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    iput-object v11, v1, LX/1ES1;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v1, LX/1ES1;->LLJJIJIIJIL:LX/03KJ;

    iput-object v13, v1, LX/1ES1;->LLJJIJIL:LX/1NoM;

    iput-object v3, v1, LX/1ES1;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v1, LX/1ES1;->LLJJJIL:LX/03KJ;

    iput v6, v1, LX/1ES1;->LLJJJJ:I

    invoke-static {v1, v5, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_3
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewTransResponse;

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewTransResponse;->code:I

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewTransResponse;->items:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1ES7;

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewTransResponse;->code:I

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewTransResponse;->items:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v4, 0x1

    :cond_e
    if-eqz v4, :cond_f

    const-string v15, "response_error"

    goto :goto_8

    :cond_f
    const-string v15, ""

    goto :goto_8

    :goto_7
    const-string v15, "network_error"

    :goto_8
    move-object v10, v10

    move-object v11, v11

    move-object v12, v13

    move-object v13, v3

    move-object v14, v2

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Ra3(Ljava/lang/String;LX/1NoM;Landroid/view/View;LX/1ES7;Ljava/lang/String;)V

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_a

    :goto_9
    iget-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1ES7;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewTransResponse;->items:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Pa3(Ljava/lang/String;LX/1ES7;LX/1NoM;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;Ljava/lang/Boolean;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJJIJI:LX/1New;

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/1New;->LJIIIIZZ:LX/1ERg;

    if-eqz v3, :cond_11

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewTransResponse;->items:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    if-eqz v2, :cond_10

    iget-object v0, v3, LX/1ERg;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_11
    :goto_a
    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v2, v1, LX/1ES1;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    iget-object v3, v1, LX/1ES1;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, v1, LX/1ES1;->LLJJLIIIJLLLLLLLZ:LX/1NoM;

    iget-object v5, v1, LX/1ES1;->LLJL:Landroid/view/View;

    iget-object v1, v1, LX/1ES1;->LLJLIL:LX/03KJ;

    invoke-static {v14}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/1ES7;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Ra3(Ljava/lang/String;LX/1NoM;Landroid/view/View;LX/1ES7;Ljava/lang/String;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
