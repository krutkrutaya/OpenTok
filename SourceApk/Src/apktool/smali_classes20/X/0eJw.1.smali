.class public final LX/0eJw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.utils.SearchConcatFrameUtils$SearchConcatFrameHelper$bindKeyFramesAtTitle$1"
    f = "SearchConcatFrameUtils.kt"
    l = {
        0x11e,
        0x14f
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

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:LX/0RYg;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJ:LX/038Y;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0RQi;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
            "LX/06Yv<",
            "Landroid/graphics/Bitmap;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/0RYg;

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJLL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/0RQi;Lkotlin/jvm/functions/Function0;LX/0RYg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/038Y;Ljava/lang/Float;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RQi;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
            "+",
            "LX/06Yv<",
            "Landroid/graphics/Bitmap;",
            ">;>;>;",
            "LX/0RYg;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Float;",
            "LX/03z4<",
            "-",
            "LX/0eJw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eJw;->LLJJLIIIJLLLLLLLZ:LX/0RQi;

    iput-object p2, p0, LX/0eJw;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0eJw;->LLJLIL:LX/0RYg;

    iput-object p4, p0, LX/0eJw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0eJw;->LLJLL:LX/038Y;

    iput-object p6, p0, LX/0eJw;->LLJLLIL:Ljava/lang/Float;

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

    new-instance v0, LX/0eJw;

    iget-object v1, p0, LX/0eJw;->LLJJLIIIJLLLLLLLZ:LX/0RQi;

    iget-object v2, p0, LX/0eJw;->LLJL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0eJw;->LLJLIL:LX/0RYg;

    iget-object v4, p0, LX/0eJw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/0eJw;->LLJLL:LX/038Y;

    iget-object v6, p0, LX/0eJw;->LLJLLIL:Ljava/lang/Float;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0eJw;-><init>(LX/0RQi;Lkotlin/jvm/functions/Function0;LX/0RYg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/038Y;Ljava/lang/Float;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0eJw;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p1

    const-string v15, "SearchConcatFrameUtils$SearchConcatFrameHelper@26cc.bindKeyFramesAtTitle$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v2, v4, LX/0eJw;->LLJJL:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_6

    if-ne v2, v0, :cond_a

    iget v13, v4, LX/0eJw;->LLJJJJLIIL:I

    iget-object v7, v4, LX/0eJw;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v12, v4, LX/0eJw;->LLJJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v0, v4, LX/0eJw;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object v11, v4, LX/0eJw;->LLJJJ:LX/038Y;

    iget-object v10, v4, LX/0eJw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, v4, LX/0eJw;->LLJJIJIIJIL:LX/0RYg;

    iget-object v8, v4, LX/0eJw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0eJw;->LL:LX/03KJ;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v14, Landroid/graphics/Bitmap;

    if-eqz v14, :cond_0

    check-cast v7, LX/030Z;

    invoke-virtual {v7, v14}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v13, 0x1

    const/4 v14, 0x0

    if-ltz v13, :cond_9

    check-cast v7, Landroid/view/View;

    instance-of v1, v7, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_4

    move-object v2, v7

    check-cast v2, LX/030Z;

    invoke-virtual {v2, v14}, LX/030Z;->setController(LX/0959;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/0eJx;->LIZ()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v1, v9, LX/0RYg;->LIZ:Ljava/util/List;

    invoke-static {v13, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;

    if-eqz v2, :cond_4

    new-instance v1, LX/0euP;

    move-object v9, v9

    move-object v10, v10

    move-object/from16 v23, v2

    move-object/from16 v22, v7

    move-object/from16 v21, v9

    move/from16 v20, v13

    move-object/from16 v19, v0

    move-object/from16 v18, v11

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/0euP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/038Y;Ljava/lang/Float;ILX/0RYg;Landroid/view/View;Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Yv;

    if-eqz v2, :cond_3

    iput-object v6, v4, LX/0eJw;->LL:LX/03KJ;

    iput-object v8, v4, LX/0eJw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0eJw;->LLJJIJIIJIL:LX/0RYg;

    iput-object v10, v4, LX/0eJw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v11, v4, LX/0eJw;->LLJJJ:LX/038Y;

    iput-object v0, v4, LX/0eJw;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, v4, LX/0eJw;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/0eJw;->LLJJJJJIL:Ljava/lang/Object;

    iput v5, v4, LX/0eJw;->LLJJJJLIIL:I

    const/4 v1, 0x2

    iput v1, v4, LX/0eJw;->LLJJL:I

    invoke-interface {v2, v4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    move-object v10, v10

    move v13, v5

    move-object v9, v9

    goto/16 :goto_0

    :cond_3
    move v13, v5

    move-object v10, v10

    move-object v9, v9

    goto/16 :goto_1

    :cond_4
    move v13, v5

    goto/16 :goto_1

    :cond_5
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0eJw;->LLJJLIIIJLLLLLLLZ:LX/0RQi;

    iput v1, v4, LX/0eJw;->LLJJL:I

    invoke-virtual {v0, v4}, LX/0RQi;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0eJx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0eJw;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    iget-object v0, v4, LX/0eJw;->LLJJLIIIJLLLLLLLZ:LX/0RQi;

    iget-object v0, v0, LX/0RQi;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    new-instance v1, LX/01vC;

    invoke-direct {v1, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    iget-object v8, v4, LX/0eJw;->LLJL:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0eJw;->LLJLIL:LX/0RYg;

    iget-object v10, v4, LX/0eJw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v4, LX/0eJw;->LLJLL:LX/038Y;

    iget-object v0, v4, LX/0eJw;->LLJLLIL:Ljava/lang/Float;

    invoke-virtual {v1}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v0, v4, LX/0eJw;->LLJJLIIIJLLLLLLLZ:LX/0RQi;

    iget-object v1, v0, LX/0RQi;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
