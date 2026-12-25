.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpJzo2ZjY4Oy4nLSHELIOSI1Zz8yJiAgZz02PCAiPSY8JmseLDs2JjElJiEDKSspJQw8JjEpJzsVOiQrJCo9PA=="


# instance fields
.field public LL:LX/15z0;

.field public LLJJIJI:LX/160h;

.field public LLJJIJIIJIL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d2ba5

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    return-void
.end method

.method public static LY(Landroid/view/View;LX/15zB;Ljava/util/List;)V
    .locals 4

    const v0, 0x7f0a6dd5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LX/15zB;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/15jw;->LIZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    :goto_0
    const v0, 0x7f0a6dd3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const v0, 0x7f0a6dd2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iget-object v0, p1, LX/15zB;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    new-instance v0, LX/160l;

    iget-object v3, p1, LX/15zB;->LIZIZ:Ljava/lang/String;

    iget-object p0, p1, LX/15zB;->LIZ:Ljava/lang/String;

    iget-object p1, p1, LX/15zB;->LIZJ:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/160l;-><init>(Landroid/widget/FrameLayout;LX/030i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/15zB;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/15zB;->LIZLLL:Ljava/lang/String;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const-string v0, "tiktok_live_revenue_demand_5"

    invoke-static {v3, v0, v2, v1}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;->LLJJIJI:LX/160h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/160h;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;->LLJJIJI:LX/160h;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;->LLJJIJI:LX/160h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/160h;->LIZ()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v11, p1

    move-object/from16 v8, p0

    invoke-super {v8, v11, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v12, v8, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;->LL:LX/15z0;

    if-nez v12, :cond_0

    invoke-static {v8}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;->LLJJIJIIJIL:J

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f0a6dcc

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v13, v12, LX/15z0;->LIZ:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8

    if-eq v0, v7, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_7

    const/16 v16, 0x1

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ba7

    invoke-static {v0, v1, v2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v13, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zB;

    invoke-static {v1, v0, v10}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;->LY(Landroid/view/View;LX/15zB;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    if-eqz v16, :cond_6

    const/4 v0, -0x2

    :goto_1
    invoke-direct {v1, v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v15, 0x41500000    # 13.0f

    if-nez v16, :cond_1

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f061fba

    invoke-static {v0, v14}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v13, Landroid/graphics/drawable/InsetDrawable;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v20, v1

    move/from16 v21, v5

    move/from16 v22, v0

    move-object/from16 v18, v3

    move/from16 v19, v5

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v22}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-nez v16, :cond_2

    const/high16 v15, 0x40400000    # 3.0f

    :cond_2
    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    :cond_3
    :goto_2
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v1, LX/160h;

    invoke-direct {v1, v10}, LX/160h;-><init>(Ljava/util/List;)V

    iput-object v1, v8, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;->LLJJIJI:LX/160h;

    new-instance v0, LX/15zh;

    invoke-direct {v0, v11, v1, v8}, LX/15zh;-><init>(Landroid/view/View;LX/160h;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;)V

    invoke-static {v11, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_5
    const v0, 0x7f0a6dda

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v1, v4, v0}, LX/030i;->setTextSize(IF)V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    iget-object v0, v12, LX/15z0;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a6dd9

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v12, LX/15z0;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/15z0;->LJ:Lwebcast/data/TPText;

    if-nez v1, :cond_a

    return-void

    :cond_6
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_7
    const/16 v16, 0x0

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v14}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v14, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, LX/0bi0;

    new-instance v1, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;I)V

    invoke-direct {v3, v13, v1}, LX/0bi0;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS582S0100000_30_I1;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    goto/16 :goto_0

    :cond_8
    const v1, 0x7f0d2ba9

    goto :goto_3

    :cond_9
    const v1, 0x7f0d2ba8

    :goto_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v9, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a6dd4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v13, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zB;

    invoke-static {v1, v0, v10}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;->LY(Landroid/view/View;LX/15zB;Ljava/util/List;)V

    const v0, 0x7f0a6dd6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v13, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zB;

    invoke-static {v1, v0, v10}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;->LY(Landroid/view/View;LX/15zB;Ljava/util/List;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_3

    const v0, 0x7f0a6dd7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v13, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zB;

    invoke-static {v1, v0, v10}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;->LY(Landroid/view/View;LX/15zB;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_a
    const v0, 0x7f0a6dc8

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15zN;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v0, v1, v5}, LX/15zN;->LJJLIIIJJI(Lwebcast/data/TPText;I)V

    iget-object v0, v1, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/TPTextPiece;

    iget-object v0, v0, Lwebcast/data/TPTextPiece;->countdownConfig:Lwebcast/data/TPCountDownConfig;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lwebcast/data/TPCountDownConfig;->endTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_e

    invoke-static {v8}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0eWG;

    invoke-direct {v0, v2, v3, v8, v6}, LX/0eWG;-><init>(JLcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;LX/03z4;)V

    invoke-static {v1, v6, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
