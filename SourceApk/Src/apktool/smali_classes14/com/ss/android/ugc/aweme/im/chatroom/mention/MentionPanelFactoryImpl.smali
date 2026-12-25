.class public final Lcom/ss/android/ugc/aweme/im/chatroom/mention/MentionPanelFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mention/IMentionPanelFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/1SbR;LX/0edq;)LX/1SbU;
    .locals 21

    move-object/from16 v7, p1

    move-object/from16 v4, p4

    iget-object v0, v4, LX/0edq;->LIZIZ:LX/0edr;

    iget-object v0, v0, LX/0edr;->LIZ:LX/1EbV;

    sget-object v1, LX/1EbW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0d108f

    if-eq v0, v2, :cond_8

    if-ne v0, v5, :cond_11

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v7, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    instance-of v0, v14, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    if-eqz v14, :cond_12

    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    if-eqz v14, :cond_12

    iget-object v9, v4, LX/0edq;->LIZIZ:LX/0edr;

    iget-boolean v0, v9, LX/0edr;->LJ:Z

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const/4 v8, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_10

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v14, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f0a4e9c

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v9, LX/0edr;->LIZIZ:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    new-array v1, v5, [Landroid/view/View;

    const v0, 0x7f0a4f5a

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f0a4f59    # 1.8384546E38f

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget v11, v9, LX/0edr;->LJI:I

    if-nez v11, :cond_3

    iget v0, v9, LX/0edr;->LJII:I

    if-eqz v0, :cond_6

    :cond_3
    iget v10, v9, LX/0edr;->LJII:I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v6, v1, v11, v0, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_5

    sub-int/2addr v0, v5

    sub-int/2addr v0, v2

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    add-int/2addr v0, v11

    add-int/2addr v0, v10

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-boolean v0, v9, LX/0edr;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    iput v3, v1, LX/00DJ;->topToTop:I

    iput v8, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_7
    const/16 v0, 0x8

    goto :goto_1

    :cond_8
    instance-of v0, v7, Landroid/view/ViewStub;

    if-eqz v0, :cond_12

    check-cast v7, Landroid/view/ViewStub;

    if-eqz v7, :cond_12

    invoke-virtual {v7, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1X0Z;

    invoke-direct {v0, v1, v6}, LX/1X0Z;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-static {v7}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v14

    instance-of v0, v14, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-boolean v0, v9, LX/0edr;->LJ:Z

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    move-object v1, v2

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_b

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual {v14}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_d
    iget-object v0, v4, LX/0edq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance v13, LX/1SbU;

    new-instance v15, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, p2

    invoke-direct {v15, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0edq;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0edq;->LIZIZ:LX/0edr;

    iget-object v0, v0, LX/0edr;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_f
    iget-object v0, v4, LX/0edq;->LIZIZ:LX/0edr;

    iget-boolean v1, v0, LX/0edr;->LIZJ:Z

    iget-object v0, v4, LX/0edq;->LIZJ:Ljava/util/Map;

    move-object/from16 v17, p3

    move/from16 v18, v3

    move/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v20}, LX/1SbU;-><init>(Landroid/view/View;Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/1SbR;IZLjava/util/Map;)V

    invoke-virtual {v13}, LX/1SbU;->LJIIJJI()V

    return-object v13

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    return-object v8
.end method
