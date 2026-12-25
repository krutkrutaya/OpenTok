.class public final LX/0aFo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir1Assem$bindThumbnails$2"
    f = "SearchKeyframeOptDir1Assem.kt"
    l = {
        0x93,
        0x93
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

.field public LLJJIJIL:LX/0cep;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir1Assem;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0cep;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir1Assem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir1Assem;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
            ">;",
            "Ljava/util/List<",
            "LX/0cep;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0aFo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aFo;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir1Assem;

    iput-object p2, p0, LX/0aFo;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0aFo;->LLJJJJLIIL:Ljava/util/List;

    iput-object p4, p0, LX/0aFo;->LLJJL:Ljava/util/List;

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

    new-instance v0, LX/0aFo;

    iget-object v1, p0, LX/0aFo;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir1Assem;

    iget-object v2, p0, LX/0aFo;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0aFo;->LLJJJJLIIL:Ljava/util/List;

    iget-object v4, p0, LX/0aFo;->LLJJL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0aFo;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir1Assem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/util/List;LX/03z4;)V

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
    .locals 11

    const-string v10, "SearchKeyframeOptDir1Assem@9e64.bindThumbnails$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0aFo;->LLJJJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_8

    iget v9, p0, LX/0aFo;->LLJJJ:I

    iget-object v2, p0, LX/0aFo;->LLJJIJIL:LX/0cep;

    iget-object v8, p0, LX/0aFo;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, p0, LX/0aFo;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, p0, LX/0aFo;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v9, 0x1

    if-ltz v9, :cond_6

    invoke-static {v9, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cep;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/0aFo;->LL:Ljava/lang/Object;

    iput-object v7, p0, LX/0aFo;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, p0, LX/0aFo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0aFo;->LLJJIJIL:LX/0cep;

    iput v3, p0, LX/0aFo;->LLJJJ:I

    iput v4, p0, LX/0aFo;->LLJJJIL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v9, p0, LX/0aFo;->LLJJJ:I

    iget-object v2, p0, LX/0aFo;->LLJJIJIL:LX/0cep;

    iget-object v8, p0, LX/0aFo;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, p0, LX/0aFo;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, p0, LX/0aFo;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move v9, v3

    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    invoke-static {p1, v2}, LX/0a0c;->LIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)LX/06kK;

    move-result-object v0

    iput-object v1, p0, LX/0aFo;->LL:Ljava/lang/Object;

    iput-object v7, p0, LX/0aFo;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, p0, LX/0aFo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0aFo;->LLJJIJIL:LX/0cep;

    iput v9, p0, LX/0aFo;->LLJJJ:I

    iput v5, p0, LX/0aFo;->LLJJJIL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    move v3, v9

    :cond_4
    move v9, v3

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aFo;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir1Assem;

    iget-object v1, p0, LX/0aFo;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0aFo;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/1Ai7;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0aFo;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, LX/0aFo;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
