.class public final LX/0mXa;
.super LX/0GRF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "LX/0mVm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0mXa;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0GRF;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getBasicItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVm;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0mVm;->LIZIZ:I

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 38

    move/from16 v12, p2

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v12, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mVm;

    if-eqz v6, :cond_2d

    instance-of v1, v0, LX/0mW1;

    if-eqz v1, :cond_0

    check-cast v0, LX/0mW1;

    iget-object v1, v0, LX/0mW1;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->ct()V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v0, LX/0mW1;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x2e

    const/16 v0, 0x2a

    invoke-direct {v2, v3, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    instance-of v2, v0, LX/0mXc;

    const/4 v1, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    const v14, 0x7f0603a2

    const-string v11, ""

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/16 v9, 0x8

    if-eqz v2, :cond_18

    check-cast v0, LX/0mXc;

    iget-object v7, v6, LX/0mVm;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-virtual/range {p0 .. p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_15

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_13

    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v33, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QqS;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v2, v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_2

    new-instance v8, LX/00DY;

    invoke-direct {v8}, LX/00DY;-><init>()V

    invoke-virtual {v8, v12}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v6, 0x7f0a1409

    const-string v2, "1:1"

    invoke-virtual {v8, v6, v2}, LX/00DY;->LJIL(ILjava/lang/String;)V

    invoke-virtual {v8, v12}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v8, v0, LX/0mXc;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->name:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v2, :cond_3

    :cond_4
    invoke-static {v8, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_1
    sget-object v2, LX/0mXf;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_e

    const v6, 0x7f01036a

    :goto_2
    iget-object v2, v0, LX/0mXc;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_5
    iget-object v2, v0, LX/0mXc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->bt()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_d

    :cond_6
    iget-object v2, v0, LX/0mXc;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_3
    iget-object v2, v0, LX/0mXc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Ts(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/util/Map;

    move-result-object v36

    iget-object v9, v0, LX/0mXc;->LL:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    invoke-static {v8, v2, v6}, LX/0mXh;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0mXc;->LL:Landroid/widget/TextView;

    iget-object v2, v0, LX/0mXc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v4, 0x4

    :cond_7
    invoke-virtual {v6, v4}, Landroid/view/View;->setTextDirection(I)V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->covers:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object v11, v2

    :cond_8
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, LX/0mW8;

    iget-object v2, v0, LX/0mXc;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    move-object/from16 v31, v2

    move-object/from16 v32, v7

    move-object/from16 v34, v0

    move-object/from16 v35, v11

    move-object/from16 v30, v4

    invoke-direct/range {v30 .. v36}, LX/0mW8;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;ILX/0mXc;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v2, LX/0mXf;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    iget v1, v0, LX/0mXc;->LLJJJJJIL:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, LX/0mXc;->LLJJJJJIL:I

    iget-object v1, v0, LX/0mXc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v3}, LX/030Z;->setController(LX/0959;)V

    iget-object v1, v0, LX/0mXc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LX/0mXc;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_a

    const v1, 0x7f010375

    :goto_4
    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v0, v10}, LX/0mXc;->g6(Z)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v11}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    iget-object v1, v0, LX/0mXc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/0mXe;

    invoke-direct {v1, v4, v0}, LX/0mXe;-><init>(ILX/0mXc;)V

    invoke-virtual {v2, v1}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_b

    const v1, 0x7f0109ba

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_c

    const v1, 0x7f0101ba

    goto :goto_4

    :cond_c
    const v1, 0x7f01031d

    goto :goto_4

    :cond_d
    iget-object v2, v0, LX/0mXc;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_3

    :cond_e
    const v6, 0x7f01031c

    goto/16 :goto_2

    :cond_f
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v2, :cond_12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_10

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v9, LX/0OGq;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v2, LX/0OGs;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v2, v13, v12}, LX/0OGs;-><init>(Ljava/util/List;I)V

    new-instance v15, LX/0OGw;

    const/16 v12, 0x16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v17

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v21, 0x0

    const v32, 0x3fff8

    move/from16 v20, v1

    move/from16 v22, v21

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v19, v1

    invoke-direct/range {v15 .. v32}, LX/0OGw;-><init>(IILjava/lang/Integer;IIFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;I)V

    invoke-direct {v9, v6, v2, v15, v3}, LX/0OGq;-><init>(Landroid/content/Context;LX/0OGs;LX/0OGw;LX/0UGw;)V

    invoke-virtual {v9}, LX/0OGq;->LIZLLL()LX/03D3;

    move-result-object v6

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v9

    new-instance v6, LY/AfS125S0100000_16_I1;

    const/16 v2, 0x1f

    invoke-direct {v6, v8, v2}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {v8, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v8, v2}, Landroid/view/View;->setZ(F)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v8, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v33, 0x0

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mVm;

    iget v2, v2, LX/0mVm;->LIZIZ:I

    if-ne v2, v8, :cond_14

    add-int/lit8 v33, v33, 0x1

    if-gez v33, :cond_14

    invoke-static {}, LX/0304;->LJIJ()V

    throw v3

    :cond_15
    const/16 v33, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v3, v0, LX/0mXc;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    const/16 v1, 0x8

    :cond_17
    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v11}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, v0, LX/0mXc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_18
    instance-of v2, v0, LX/0mXb;

    if-eqz v2, :cond_2c

    check-cast v0, LX/0mXb;

    iget-object v2, v6, LX/0mVm;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-virtual/range {p0 .. p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_19

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_29

    move-object v6, v7

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_29

    :cond_19
    const/16 v33, 0x0

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/03md;->LIZ:LX/02zH;

    invoke-static {}, LX/03md;->LJIIJ()Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x2

    rem-int/2addr v12, v6

    const/16 v8, 0xc

    if-eqz v12, :cond_28

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_6
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v7, LY/ARunnableS70S0100000_21_I1;

    const/16 v6, 0x1a

    invoke-direct {v7, v0, v6}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v2, v0, LX/0mXb;->LLJL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v8, v0, LX/0mXb;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v6, :cond_24

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->name:Ljava/lang/String;

    if-eqz v6, :cond_1d

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v6, :cond_1c

    :cond_1d
    iget-object v6, v0, LX/0mXb;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v9, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v8, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_7
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v6, :cond_23

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_23

    iget-object v6, v0, LX/0mXb;->LLJJJJ:Landroid/view/View;

    invoke-static {v5, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_8
    iget-object v8, v0, LX/0mXb;->LL:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    invoke-static {v7, v5, v6}, LX/0mXh;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0mXb;->LL:Landroid/widget/TextView;

    iget-object v5, v0, LX/0mXb;->LLJLIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v4, 0x4

    :cond_1e
    invoke-virtual {v6, v4}, Landroid/view/View;->setTextDirection(I)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->statistic:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_22

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->total:Ljava/lang/Long;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_9
    iget-object v9, v0, LX/0mXb;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    long-to-int v8, v4

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v1

    const v4, 0x7f100351

    invoke-virtual {v12, v4, v8, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0mXb;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, LX/0mXb;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, LX/0mXb;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, LX/0mXb;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LX/0mXb;->LLJLIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Ts(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/util/Map;

    move-result-object v36

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->covers:Ljava/util/List;

    if-eqz v3, :cond_1f

    invoke-static {v1, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v1, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1f

    move-object v11, v1

    :cond_1f
    new-instance v5, Lkotlin/jvm/internal/AwS134S1100000_21_I1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v11, v1}, Lkotlin/jvm/internal/AwS134S1100000_21_I1;-><init>(LX/0mXb;Ljava/lang/String;I)V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v0, LX/0mXb;->LLJLIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    new-instance v1, Lux6/AbS17S0501000_21_I1;

    const/16 v37, 0x0

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v37}, Lux6/AbS17S0501000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;ILX/0mXb;Lkotlin/jvm/internal/AwS134S1100000_21_I1;Ljava/util/Map;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/0mWl;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x2

    if-ne v3, v1, :cond_20

    invoke-static {}, LX/091H;->LIZ()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v4, v0, LX/0mXb;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, v0, LX/0mXb;->LLJLIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    new-instance v1, Lux6/AbS17S0501000_21_I1;

    const/16 v37, 0x1

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v37}, Lux6/AbS17S0501000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;ILX/0mXb;Lkotlin/jvm/internal/AwS134S1100000_21_I1;Ljava/util/Map;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v0, LX/0mXb;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, v0, LX/0mXb;->LLJLIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    new-instance v1, Lux6/AbS17S0501000_21_I1;

    const/16 v37, 0x2

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v37}, Lux6/AbS17S0501000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;ILX/0mXb;Lkotlin/jvm/internal/AwS134S1100000_21_I1;Ljava/util/Map;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v0, LX/0mXb;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, v0, LX/0mXb;->LLJLIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    new-instance v1, Lux6/AbS17S0501000_21_I1;

    const/16 v37, 0x3

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v37}, Lux6/AbS17S0501000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;ILX/0mXb;Lkotlin/jvm/internal/AwS134S1100000_21_I1;Ljava/util/Map;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v0, LX/0mXb;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, v0, LX/0mXb;->LLJLIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    new-instance v1, Lux6/AbS17S0501000_21_I1;

    const/16 v37, 0x4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v37}, Lux6/AbS17S0501000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;ILX/0mXb;Lkotlin/jvm/internal/AwS134S1100000_21_I1;Ljava/util/Map;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_20
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    if-eqz v4, :cond_21

    iget-object v3, v0, LX/0mXb;->LLJLIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->LLJJJ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;

    if-eqz v2, :cond_2b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, LX/0mXb;->g6(Ljava/util/List;)V

    iput-object v2, v0, LX/0mXb;->LLJJL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;

    :cond_21
    return-void

    :cond_22
    const-wide/16 v4, 0x0

    goto/16 :goto_9

    :cond_23
    iget-object v5, v0, LX/0mXb;->LLJJJJ:Landroid/view/View;

    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_8

    :cond_24
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v6, :cond_27

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v6, :cond_25

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_26
    new-instance v9, LX/0OGq;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/0OGs;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v6, v13, v12}, LX/0OGs;-><init>(Ljava/util/List;I)V

    new-instance v15, LX/0OGw;

    const/16 v12, 0x12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v17

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v21, 0x0

    const v32, 0x3fff8

    move/from16 v20, v1

    move/from16 v22, v21

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v19, v1

    invoke-direct/range {v15 .. v32}, LX/0OGw;-><init>(IILjava/lang/Integer;IIFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;I)V

    invoke-direct {v9, v7, v6, v15, v3}, LX/0OGq;-><init>(Landroid/content/Context;LX/0OGs;LX/0OGw;LX/0UGw;)V

    invoke-virtual {v9}, LX/0OGq;->LIZLLL()LX/03D3;

    move-result-object v7

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v9

    new-instance v7, LY/AfS125S0100000_16_I1;

    const/16 v6, 0x20

    invoke-direct {v7, v8, v6}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v7}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {v8, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v6, v0, LX/0mXb;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v1, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_27
    invoke-static {v8, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v6, v0, LX/0mXb;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v9, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_6

    :cond_29
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v33, 0x0

    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mVm;

    iget v7, v6, LX/0mVm;->LIZIZ:I

    const/4 v6, 0x2

    if-ne v7, v6, :cond_2a

    add-int/lit8 v33, v33, 0x1

    if-gez v33, :cond_2a

    invoke-static {}, LX/0304;->LJIJ()V

    throw v3

    :cond_2b
    new-instance v1, LX/0QpU;

    invoke-direct {v1}, LX/0QpU;-><init>()V

    iget-object v1, v1, LX/0QpU;->LLJJIJIL:LX/0QpY;

    invoke-virtual {v1, v6, v7, v4}, LX/0QpY;->LLLZZ(JLjava/lang/String;)LX/07nX;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0mXd;

    invoke-direct {v1, v3, v4, v0, v11}, LX/0mXd;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;Ljava/lang/String;LX/0mXb;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    check-cast v1, LX/03CW;

    iput-object v1, v0, LX/0mXb;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    return-void

    :cond_2c
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "not match view type"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    return-void
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    if-nez p2, :cond_0

    new-instance v1, LX/0mW1;

    iget-object v0, p0, LX/0mXa;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    invoke-direct {v1, v0, p1}, LX/0mW1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;Landroid/view/ViewGroup;)V

    return-object v1

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    invoke-static {}, LX/0mWl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mXa;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Us()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0mXb;

    iget-object v0, p0, LX/0mXa;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    invoke-direct {v1, v0, p1}, LX/0mXb;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;Landroid/view/ViewGroup;)V

    return-object v1

    :cond_1
    new-instance v1, LX/0mXc;

    iget-object v0, p0, LX/0mXa;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    invoke-direct {v1, v0, p1}, LX/0mXc;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;Landroid/view/ViewGroup;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "not match view type"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, LX/0GRE;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mVm;

    if-eqz v2, :cond_3

    iget v1, v2, LX/0mVm;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/0mXa;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    iget-object v2, v2, LX/0mVm;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Ts(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Us()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;->Ma3()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string v0, "show_collection"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0mXb;

    if-eqz v0, :cond_1

    check-cast p1, LX/0mXb;

    iget-object v0, p1, LX/0mXb;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0mXb;->LLJJL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;

    :cond_1
    return-void
.end method
