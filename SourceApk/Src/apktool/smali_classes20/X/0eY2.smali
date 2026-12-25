.class public final LX/0eY2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.utils.SearchConcatFrameUtils$SearchConcatFrameHelper$bindFramesAtTitle$1"
    f = "SearchConcatFrameUtils.kt"
    l = {
        0xf6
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0RQi;

.field public final synthetic LLJJIJIIJIL:LX/0RYf;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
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

.field public final synthetic LLJJJ:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/0RQi;LX/0RYf;Lkotlin/jvm/functions/Function2;Ljava/lang/Float;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RQi;",
            "LX/0RYf;",
            "Lkotlin/jvm/functions/Function2<",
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
            "LX/0eY2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eY2;->LLJJIJI:LX/0RQi;

    iput-object p2, p0, LX/0eY2;->LLJJIJIIJIL:LX/0RYf;

    iput-object p3, p0, LX/0eY2;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0eY2;->LLJJJ:Ljava/lang/Float;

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

    new-instance v0, LX/0eY2;

    iget-object v1, p0, LX/0eY2;->LLJJIJI:LX/0RQi;

    iget-object v2, p0, LX/0eY2;->LLJJIJIIJIL:LX/0RYf;

    iget-object v3, p0, LX/0eY2;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LX/0eY2;->LLJJJ:Ljava/lang/Float;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0eY2;-><init>(LX/0RQi;LX/0RYf;Lkotlin/jvm/functions/Function2;Ljava/lang/Float;LX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, LX/0eY2;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v10, "SearchConcatFrameUtils$SearchConcatFrameHelper@26cc.bindFramesAtTitle$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, LX/0eY2;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/0eY2;->LLJJIJI:LX/0RQi;

    iget-object v1, v0, LX/0RQi;->LIZLLL:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    iget-object v6, v4, LX/0eY2;->LLJJIJIIJIL:LX/0RYf;

    iget-object v12, v4, LX/0eY2;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v13, v4, LX/0eY2;->LLJJJ:Ljava/lang/Float;

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v15, 0x1

    const/4 v1, 0x0

    if-ltz v15, :cond_3

    check-cast v5, Landroid/view/View;

    instance-of v0, v5, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    move-object v7, v5

    check-cast v7, LX/030Z;

    invoke-virtual {v7, v1}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, v6, LX/0RYf;->LIZ:Ljava/util/List;

    invoke-static {v15, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0eY3;

    if-eqz v14, :cond_1

    iget-object v0, v14, LX/0eY3;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    move-object v0, v5

    check-cast v0, LX/030c;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v2}, LX/0961;->LJIIJJI()V

    new-instance v11, LY/ACListenerS24S0301000_18_I1;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LY/ACListenerS24S0301000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v11, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    move v15, v8

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0eY2;->LLJJIJI:LX/0RQi;

    iput v1, v4, LX/0eY2;->LL:I

    invoke-virtual {v0, v4}, LX/0RQi;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_4
    iget-object v0, v4, LX/0eY2;->LLJJIJI:LX/0RQi;

    iget-object v0, v0, LX/0RQi;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
