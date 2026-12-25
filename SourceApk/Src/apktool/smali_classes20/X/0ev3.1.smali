.class public final LX/0ev3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJJ:Landroid/widget/ImageView;

.field public final synthetic LLJJJJJIL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 1

    iput-object p1, p0, LX/0ev3;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0ev3;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0ev3;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p6, p0, LX/0ev3;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p7, p0, LX/0ev3;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p8, p0, LX/0ev3;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/0ev3;->LLJJJJ:Landroid/widget/ImageView;

    iput-object p5, p0, LX/0ev3;->LLJJJJJIL:Landroid/widget/ImageView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p2

    move-object/from16 v13, p1

    check-cast v13, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;

    check-cast v15, Ljava/util/List;

    const/4 v12, 0x0

    const/4 v7, 0x1

    move-object/from16 v4, p0

    if-eqz v15, :cond_a

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0ev3;->LL:Landroid/view/View;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v9, v4, LX/0ev3;->LLJJIJI:Landroid/view/View;

    iget-object v8, v4, LX/0ev3;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, v13, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Gda;

    iget-object v0, v0, LX/0Gda;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :goto_1
    invoke-static {v15}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v8, v0}, LX/074f;->LJFF(Landroid/view/View;F)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/ISearchVideoHolderAbility;

    const/4 v2, 0x2

    if-eqz v10, :cond_0

    new-instance v5, LX/0euV;

    new-instance v1, Lkotlin/jvm/internal/AwS420S0200000_18_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v8, v13, v0}, Lkotlin/jvm/internal/AwS420S0200000_18_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;I)V

    invoke-direct {v5, v2, v3, v1}, LX/0euV;-><init>(ILX/12a6;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v10, v8, v5}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/ISearchVideoHolderAbility;->fb0(Landroid/view/View;LX/0euV;)V

    :cond_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v9, v0}, LX/074f;->LJFF(Landroid/view/View;F)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/ISearchVideoHolderAbility;

    if-eqz v5, :cond_1

    new-instance v1, LX/0euV;

    new-instance v0, Lkotlin/jvm/internal/AwS155S0400000_18_I1;

    const/16 v21, 0x7

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS155S0400000_18_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;Ljava/lang/Float;I)V

    invoke-direct {v1, v2, v3, v0}, LX/0euV;-><init>(ILX/12a6;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5, v9, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/ISearchVideoHolderAbility;->fb0(Landroid/view/View;LX/0euV;)V

    :cond_1
    invoke-virtual {v9, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setFocusable(Z)V

    iget-object v8, v4, LX/0ev3;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v4, LX/0ev3;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, v4, LX/0ev3;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v15}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->contentDetails:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->secondStart:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const/16 v0, 0xe10

    if-lt v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, LX/0AM9;->LIZ(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, LX/0ev3;->LLJJJJ:Landroid/widget/ImageView;

    iget-object v1, v4, LX/0ev3;->LLJJJJJIL:Landroid/widget/ImageView;

    iget-object v0, v13, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v5, LX/0Gda;

    iget-object v14, v5, LX/0Gda;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-array v0, v2, [Landroid/widget/ImageView;

    aput-object v6, v0, v12

    aput-object v1, v0, v7

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_6
    move-object v5, v3

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object/from16 v20, v3

    goto/16 :goto_1

    :cond_9
    move-object v0, v3

    goto/16 :goto_0

    :cond_a
    iget-object v1, v4, LX/0ev3;->LL:Landroid/view/View;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :cond_b
    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/0euZ;

    const/16 v18, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v18}, LX/0euZ;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/util/List;LX/0Gda;LX/03z4;)V

    invoke-static {v1, v0, v3, v12, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ev4;

    iget-object v0, v4, LX/0ev3;->LL:Landroid/view/View;

    invoke-direct {v1, v0, v13, v3}, LX/0ev4;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
