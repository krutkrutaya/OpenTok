.class public final LX/0euZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir2Assem$bindThumbnails$2"
    f = "SearchKeyframeOptDir2Assem.kt"
    l = {
        0xc4,
        0xc8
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

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;

.field public LLJJIJIL:LX/0Gda;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/0Gda;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/util/List;LX/0Gda;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/ImageView;",
            ">;",
            "LX/0Gda;",
            "LX/03z4<",
            "-",
            "LX/0euZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0euZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;

    iput-object p2, p0, LX/0euZ;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0euZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object p4, p0, LX/0euZ;->LLJL:Ljava/util/List;

    iput-object p5, p0, LX/0euZ;->LLJLIL:LX/0Gda;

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

    new-instance v0, LX/0euZ;

    iget-object v1, p0, LX/0euZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;

    iget-object v2, p0, LX/0euZ;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0euZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v4, p0, LX/0euZ;->LLJL:Ljava/util/List;

    iget-object v5, p0, LX/0euZ;->LLJLIL:LX/0Gda;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0euZ;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/util/List;LX/0Gda;LX/03z4;)V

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
    .locals 13

    const-string v12, "SearchKeyframeOptDir2Assem@78b8.bindThumbnails$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0euZ;->LLJJJJJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_a

    iget v11, p0, LX/0euZ;->LLJJJJ:I

    iget-object v1, p0, LX/0euZ;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v10, p0, LX/0euZ;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, p0, LX/0euZ;->LLJJIJIL:LX/0Gda;

    iget-object v8, p0, LX/0euZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;

    iget-object v7, p0, LX/0euZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, LX/0euZ;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v11, 0x1

    const/4 p1, 0x0

    if-ltz v11, :cond_8

    invoke-static {v11, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_2

    move v11, v2

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_3

    iput-object v6, p0, LX/0euZ;->LL:Ljava/lang/Object;

    iput-object v7, p0, LX/0euZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, p0, LX/0euZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;

    iput-object v9, p0, LX/0euZ;->LLJJIJIL:LX/0Gda;

    iput-object v10, p0, LX/0euZ;->LLJJJ:Ljava/lang/Object;

    iput-object v1, p0, LX/0euZ;->LLJJJIL:Ljava/lang/Object;

    iput v2, p0, LX/0euZ;->LLJJJJ:I

    iput v3, p0, LX/0euZ;->LLJJJJJIL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move v11, v2

    goto :goto_2

    :cond_4
    iget v11, p0, LX/0euZ;->LLJJJJ:I

    iget-object v1, p0, LX/0euZ;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v10, p0, LX/0euZ;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, p0, LX/0euZ;->LLJJIJIL:LX/0Gda;

    iget-object v8, p0, LX/0euZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;

    iget-object v7, p0, LX/0euZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, LX/0euZ;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move v11, v2

    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    :goto_2
    invoke-static {v8}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    if-eqz p1, :cond_1

    invoke-static {p1, v1}, LX/0a0c;->LIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)LX/06kK;

    move-result-object v0

    iput-object v6, p0, LX/0euZ;->LL:Ljava/lang/Object;

    iput-object v7, p0, LX/0euZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, p0, LX/0euZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;

    iput-object v9, p0, LX/0euZ;->LLJJIJIL:LX/0Gda;

    iput-object v10, p0, LX/0euZ;->LLJJJ:Ljava/lang/Object;

    iput-object v1, p0, LX/0euZ;->LLJJJIL:Ljava/lang/Object;

    iput v11, p0, LX/0euZ;->LLJJJJ:I

    iput v4, p0, LX/0euZ;->LLJJJJJIL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0euZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;

    iget-object v1, p0, LX/0euZ;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0euZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/1Ai7;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, LX/0euZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, LX/0euZ;->LLJL:Ljava/util/List;

    iget-object v8, p0, LX/0euZ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;

    iget-object v9, p0, LX/0euZ;->LLJLIL:LX/0Gda;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw p1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
