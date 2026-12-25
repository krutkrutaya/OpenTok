.class public final LX/0mYS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:[I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;[ILjava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-boolean p1, p0, LX/0mYS;->LL:Z

    iput-object p2, p0, LX/0mYS;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0mYS;->LLJJIJIIJIL:[I

    iput-object p4, p0, LX/0mYS;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0mYS;->LLJJJ:Z

    iput-object p6, p0, LX/0mYS;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v1, p1

    const-string v16, "QuickFavoriteManager@2914.showQuickFavoriteDialog$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v4, LX/0Qph;->LIZ:LX/0Qph;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->pinSection:Ljava/util/List;

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0mYS;->LL:Z

    invoke-virtual {v4, v3, v2, v1}, LX/0Qph;->LIZJ(Ljava/util/List;Ljava/util/List;Z)V

    const/4 v9, 0x3

    invoke-static {v3, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_17

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_1
    const/4 v15, 0x0

    :goto_0
    new-instance v5, LX/0LZ2;

    invoke-direct {v5}, LX/0LZ2;-><init>()V

    new-instance v6, LX/0mYT;

    iget-object v12, v0, LX/0mYS;->LLJJIJI:Landroid/content/Context;

    iget-object v4, v0, LX/0mYS;->LLJJIJIIJIL:[I

    new-instance v20, Lkotlin/jvm/internal/AwS8S1310000_21_I1;

    iget-object v10, v0, LX/0mYS;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/0mYS;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v1, v0, LX/0mYS;->LLJJJ:Z

    const/16 v26, 0x2

    move-object/from16 v20, v20

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v26}, Lkotlin/jvm/internal/AwS8S1310000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLandroid/content/Context;LX/0LZ2;I)V

    new-instance v21, LX/0mXA;

    iget-object v11, v0, LX/0mYS;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v0, LX/0mYS;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v2, v0, LX/0mYS;->LLJJJ:Z

    iget-object v1, v0, LX/0mYS;->LLJJIJI:Landroid/content/Context;

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v26}, LX/0mXA;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLandroid/content/Context;LX/0LZ2;)V

    new-instance v22, Lkotlin/jvm/internal/AwS8S1310000_21_I1;

    iget-object v11, v0, LX/0mYS;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v0, LX/0mYS;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v2, v0, LX/0mYS;->LLJJJ:Z

    iget-object v1, v0, LX/0mYS;->LLJJIJI:Landroid/content/Context;

    const/16 v28, 0x3

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v28}, Lkotlin/jvm/internal/AwS8S1310000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLandroid/content/Context;LX/0LZ2;I)V

    iget-object v10, v0, LX/0mYS;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v2, v0, LX/0mYS;->LLJJJ:Z

    iget-object v1, v0, LX/0mYS;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0mWC;->LJIIIZ(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v23, v10

    move/from16 v24, v2

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v25}, LX/0mYT;-><init>(Landroid/content/Context;[ILkotlin/jvm/internal/AwS8S1310000_21_I1;LX/0mXA;Lkotlin/jvm/internal/AwS8S1310000_21_I1;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, LX/0ONT;->LIZ:LX/0mYT;

    sget-object v1, LX/0mYa;->LL:LX/0mYa;

    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v10, LX/0ONT;->LIZ:LX/0mYT;

    const/4 v4, 0x0

    if-eqz v10, :cond_5

    iget-object v1, v10, LX/0mYT;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2f42

    invoke-static {v1, v2, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    sget-object v1, LX/0mYc;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v10, LX/0mYT;->LLJJJJ:Landroid/content/Context;

    const v1, 0x7f0603eb

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-static {}, LX/0mYK;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v6, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_3

    move-object v2, v6

    check-cast v2, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v2, :cond_3

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :cond_3
    const v1, 0x7f0a3e38

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, v10, LX/0mYT;->LLJLLIL:Landroid/widget/LinearLayout;

    iput-object v3, v10, LX/0mYT;->LLJLLL:Ljava/util/List;

    if-eqz v7, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v4, LX/0mYJ;

    iget-object v1, v10, LX/0mYT;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v4, v1}, LX/0mYJ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v8}, LX/0mYJ;->setNewCollection(Z)V

    sget-object v1, LX/0mYe;->LIZ:LX/0mYe;

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, LY/ATListenerS388S0100000_21_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v10, v1}, LY/ATListenerS388S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v1, v10, LX/0mYT;->LLJJJJJIL:[I

    invoke-static {v2, v1}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    iget-object v2, v10, LX/0mYT;->LLJJJJJIL:[I

    const/4 v1, 0x3

    invoke-static {v1, v2}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-virtual {v4}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v4

    add-int/2addr v9, v2

    const/4 v2, 0x2

    div-int/2addr v9, v2

    iget v1, v10, LX/0mYT;->LLLFF:I

    mul-int/2addr v8, v1

    div-int/2addr v8, v2

    sub-int/2addr v9, v8

    sub-int/2addr v9, v4

    iput v9, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_4
    iput-object v6, v10, LX/0mYT;->LLJZ:Landroid/view/View;

    invoke-virtual {v10, v6}, LX/02I2;->setContentView(Landroid/view/View;)V

    new-instance v2, LY/ATListenerS388S0100000_21_I1;

    const/16 v1, 0x8

    invoke-direct {v2, v10, v1}, LY/ATListenerS388S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    sget-object v11, LX/0ONT;->LIZ:LX/0mYT;

    if-eqz v11, :cond_c

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLl2EYAwyyYek258TcqX2VnWFmhdvX3GcoTIsUP96avhzyT2yIjVNCibVN0CK1YYm7ZXr6H6JMV6OlI/PuVTjnUOLUoR"

    const/4 v4, 0x0

    invoke-direct {v6, v1, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v12, v2, [Ljava/lang/Object;

    new-instance v14, LX/03OU;

    const-string v1, "()V"

    invoke-direct {v14, v2, v1, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v8, 0x493e0

    const-string v9, "com/ss/android/ugc/aweme/favorites/business/collection/quickfavorite/AbstractQuickFavoritePanelDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-nez v1, :cond_6

    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    aget-object v1, v2, v1

    if-eqz v1, :cond_b

    check-cast v1, LX/036A;

    :goto_4
    invoke-virtual {v1}, LX/036A;->show()V

    :cond_6
    iget-object v2, v11, LX/0mYT;->LLJZ:Landroid/view/View;

    sget-object v1, LX/01iu;->LJIILL:LX/026a;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v7}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v9

    const v6, 0x3e99999a    # 0.3f

    invoke-virtual {v9, v6}, LX/01iu;->LJII(F)V

    iget-object v2, v11, LX/0mYT;->LLJZ:Landroid/view/View;

    sget-object v1, LX/01iu;->LJIILLIIL:LX/026b;

    invoke-static {v2, v1, v7}, LX/08cb;->LJIJ(Ljava/lang/Object;LX/01it;F)LX/026g;

    move-result-object v10

    invoke-virtual {v10, v6}, LX/01iu;->LJII(F)V

    iget-object v6, v11, LX/0mYT;->LLJZ:Landroid/view/View;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v1, "alpha"

    invoke-static {v6, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x96

    invoke-virtual {v8, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v11, LX/0mYT;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v11, LX/0mYT;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v7, LY/ARunnableS14S0400000_21_I1;

    const/4 v12, 0x7

    invoke-direct/range {v7 .. v12}, LY/ARunnableS14S0400000_21_I1;-><init>(Landroid/animation/ObjectAnimator;LX/026g;LX/026g;LX/0mYT;I)V

    invoke-static {v1, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    new-instance v2, LX/1KgY;

    iget-object v1, v11, LX/0mYT;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v2, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/1KgY;->LIZ(I)V

    :goto_5
    if-eqz v15, :cond_9

    sget-object v1, LX/0ONT;->LIZ:LX/0mYT;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_9

    sget-object v1, LX/0Qph;->LIZ:LX/0Qph;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qph;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_8

    move-object v2, v4

    :cond_8
    iput-object v2, v5, LX/0LZ2;->LIZ:Ljava/lang/String;

    :cond_9
    const/4 v1, 0x0

    sput-boolean v1, LX/0ONT;->LIZIZ:Z

    sget-object v1, LX/0JX7;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    const-string v2, "ver_bubble"

    :goto_6
    new-instance v5, LX/0mYG;

    invoke-direct {v5}, LX/0mYG;-><init>()V

    iget-object v1, v0, LX/0mYS;->LLJJIJIL:Ljava/lang/String;

    iput-object v1, v5, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/0mYS;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0mYG;->LJIILLIIL:Ljava/lang/String;

    iput-object v2, v5, LX/0mYG;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v5, LX/0mYG;->LJIJ:I

    iget-object v1, v0, LX/0mYS;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCreationIdeasEligible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    invoke-static {v3, v1}, LX/0mWC;->LJII(Ljava/util/List;Z)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, LX/0mYS;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0mWC;->LJIIIZ(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0mWC;->LIZLLL()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0mWC;->LJI(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v4, v5, LX/0mYG;->LJIJI:Ljava/lang/Integer;

    iput-object v2, v5, LX/0mYG;->LJIJJ:Ljava/lang/String;

    iput-object v1, v5, LX/0mYG;->LJIJJLI:Ljava/lang/Integer;

    iput-object v0, v5, LX/0mYG;->LJIL:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v2, "hor_bubble"

    goto :goto_6

    :cond_b
    move-object v1, v11

    goto/16 :goto_4

    :cond_c
    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v1, v10, LX/0mYT;->LLJLLL:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-static {v1, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_19

    check-cast v8, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    new-instance v9, LX/0mYJ;

    iget-object v1, v10, LX/0mYT;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v9, v1}, LX/0mYJ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v8}, LX/0mYJ;->setCollectionDetail(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)V

    new-instance v1, LX/0mYU;

    invoke-direct {v1, v8, v2}, LX/0mYU;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, LY/ATListenerS388S0100000_21_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v10, v1}, LY/ATListenerS388S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/view/View;

    iget-object v1, v10, LX/0mYT;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v9, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {v12, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v12}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0603bc

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v13, v13, 0x1

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_10

    iget-boolean v1, v10, LX/0mYT;->LLJLIL:Z

    if-eqz v1, :cond_10

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi/collect/IPoiCollectService;->onWantToGoShow()V

    :cond_10
    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    iget-object v2, v10, LX/0mYT;->LLJL:Ljava/lang/String;

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    invoke-virtual {v11, v1, v2, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "enter_method"

    const-string v1, "click_bubble"

    invoke-virtual {v11, v2, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "order"

    invoke-virtual {v11, v4, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v10, LX/0mYT;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v11, v8, v2, v1}, LX/0mWC;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/lang/String;Z)V

    iget-object v2, v11, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "show_favourite_collection"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    move v2, v4

    goto/16 :goto_7

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    const/4 v13, 0x0

    :cond_13
    iget-object v1, v10, LX/0mYT;->LLJLLL:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x4

    if-lt v2, v1, :cond_16

    new-instance v4, LX/0mYJ;

    iget-object v1, v10, LX/0mYT;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v4, v1}, LX/0mYJ;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0mYK;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v2, v4, LX/0mYJ;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    iget-object v2, v4, LX/0mYJ;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v8, v4, LX/0mYJ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1149cd

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v4, LX/0mYJ;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v1, 0x7f0106f5

    iput v1, v8, LX/05Dm;->LIZ:I

    invoke-static {}, LX/0mYK;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x7f0603f7

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v8, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v8, LX/05Dm;->LIZJ:I

    invoke-virtual {v9, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    sget-object v1, LX/0mYd;->LIZ:LX/0mYd;

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, LY/ATListenerS388S0100000_21_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v10, v1}, LY/ATListenerS388S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_a
    const/4 v2, 0x1

    add-int/lit8 v8, v13, 0x1

    goto/16 :goto_1

    :cond_15
    const v1, 0x7f0603f9

    goto :goto_9

    :cond_16
    new-instance v4, LX/0mYJ;

    iget-object v1, v10, LX/0mYT;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v4, v1}, LX/0mYJ;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/0mYJ;->setNewCollection(Z)V

    sget-object v1, LX/0mYe;->LIZ:LX/0mYe;

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, LY/ATListenerS388S0100000_21_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v10, v1}, LY/ATListenerS388S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-virtual {v4, v1}, LX/0Qph;->LJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
