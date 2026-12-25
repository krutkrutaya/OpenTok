.class public final LX/1Uqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PvM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V
    .locals 0

    iput-object p2, p0, LX/1Uqh;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;

    iput-object p1, p0, LX/1Uqh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1Uqh;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Uqh;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/1Uqh;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIIL:Ljava/lang/Boolean;

    iget-object v3, v2, LX/1Uqh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/08Bu;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Uqh;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IA3;

    iget-object v0, v2, LX/1Uqh;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;

    iget-object v6, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    iget-object v7, v2, LX/1Uqh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/1Uqh;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    iget-object v0, v2, LX/1Uqh;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    iget-object v0, v2, LX/1Uqh;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {v13, v7}, LX/09gM;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, v13, LX/0IA3;->LLJLIL:Landroid/view/View;

    const v8, 0x7f0a801c

    const/4 v0, 0x0

    if-nez v2, :cond_6

    invoke-static {v6}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v7

    iput-object v7, v13, LX/0IA3;->LLJLIL:Landroid/view/View;

    if-eqz v7, :cond_5

    sget-object v0, LX/1Uqj;->LL:LX/1Uqj;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a0789

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_1
    sget v0, LX/03om;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sget v0, LX/03om;->LJIILJJIL:I

    sub-int/2addr v2, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v6, :cond_1

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1KkO;->LL:LX/1KkO;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/0IA3;->LIZJ()V

    iget-object v7, v13, LX/09gM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v7, :cond_11

    iget-object v6, v13, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v6, :cond_11

    iget-object v12, v13, LX/0IA3;->LLJLIL:Landroid/view/View;

    if-eqz v12, :cond_11

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v11, 0x1

    :goto_3
    const v0, 0x7f0a8909

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v8, :cond_11

    array-length v0, v8

    if-eqz v0, :cond_11

    new-instance v10, Ljava/util/ArrayList;

    array-length v0, v8

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v8

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v7, :cond_8

    aget-object v0, v8, v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    goto :goto_3

    :cond_5
    move-object v6, v1

    goto/16 :goto_1

    :cond_6
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v13, LX/0IA3;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f0a1eef

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ListView;

    if-eqz v7, :cond_9

    new-instance v1, LX/1KkM;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v10}, LX/1KkM;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v7, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ListView;->setDividerHeight(I)V

    :cond_9
    const v0, 0x7f0a801c

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0335;

    sget-object v0, LX/1EXn;->FIVE_LEVEL:LX/1EXn;

    invoke-virtual {v0}, LX/1EXn;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    new-instance v0, LX/0QdB;

    invoke-direct {v0, v13, v9}, LX/0QdB;-><init>(LX/0IA3;Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/00fM;->ga(LX/0335;Landroid/view/View$OnClickListener;)V

    if-eqz v7, :cond_a

    new-instance v0, LX/1Uqi;

    invoke-direct {v0, v1, v8, v7, v13}, LX/1Uqi;-><init>(LX/0335;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;Landroid/widget/ListView;LX/0IA3;)V

    invoke-static {v7, v0}, LX/00fM;->Ub(Landroid/widget/ListView;Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v1, v13, LX/09gM;->LLJJIJIIJIL:LX/09gU;

    sget-object v0, LX/09gU;->PHOTO_TYPE:LX/09gU;

    const/4 v2, 0x2

    if-ne v1, v0, :cond_e

    iput-object v4, v13, LX/0IA3;->LLJL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;->dd2()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_5
    new-instance v11, LX/0QDL;

    invoke-direct {v11, v0}, LX/0QDL;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v1, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/0cvj;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LX/0cvj;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;LX/0IA3;Landroidx/fragment/app/Fragment;LX/03z4;)V

    invoke-static {v1, v0, v15, v10, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    if-eqz v3, :cond_10

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/TextureView;

    :goto_7
    new-instance v11, LX/0QDN;

    invoke-direct {v11, v1}, LX/0QDN;-><init>(Landroid/view/TextureView;)V

    sget-object v1, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/0cvj;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LX/0cvj;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;LX/0IA3;Landroidx/fragment/app/Fragment;LX/03z4;)V

    invoke-static {v1, v0, v15, v10, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    return-void
.end method
