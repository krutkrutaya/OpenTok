.class public final LX/0y7i;
.super LX/0y7h;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJLL:I

.field public final LLJLLIL:Z

.field public final LLJLLL:Ljava/lang/String;

.field public final LLJZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;LX/1J2d;Landroidx/lifecycle/LifecycleOwner;IZ)V
    .locals 11

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc0

    move-object/from16 v7, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    move-object v9, v6

    invoke-direct/range {v1 .. v10}, LX/0y7h;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;LX/1J2d;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/functions/Function1;I)V

    iput-object v7, v1, LX/0y7i;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    move/from16 v0, p6

    iput v0, v1, LX/0y7i;->LLJLL:I

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0y7i;->LLJLLIL:Z

    const-string v0, "creation"

    iput-object v0, v1, LX/0y7i;->LLJLLL:Ljava/lang/String;

    const-string v0, "sticker_list_panel"

    iput-object v0, v1, LX/0y7i;->LLJZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Q(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1}, LX/0y7h;->h6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final h6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v5, v1, LX/0y6r;

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v13

    iget v2, v0, LX/0y7i;->LLJLL:I

    const/4 v12, 0x0

    iget-boolean v1, v0, LX/0y7i;->LLJLLIL:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v6, p1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0yJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v17, 0x1

    :goto_0
    const/4 v10, 0x0

    const/16 v19, 0x28

    move-object v14, v6

    move v15, v2

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/1WBQ;->LIZ(LX/038J;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/Integer;ZLjava/lang/Integer;I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 v17, 0x0

    goto :goto_0

    :cond_1
    if-nez v5, :cond_7

    invoke-static {v6}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v6}, LX/0yJ9;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_2
    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    sget-object v2, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v2}, LX/031R;->setPlaceHolderScaleType(LX/05xM;)V

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1, v2}, LX/031R;->setFailureImageScaleType(LX/05xM;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    sget-object v1, LX/05xM;->LJFF:LX/05yT;

    invoke-virtual {v2, v1}, LX/05zJ;->LJIJI(LX/05xM;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, LX/0y7i;->LLJZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@@"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0y7i;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    if-eqz v4, :cond_6

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6}, LX/0yJ9;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v7, LX/1J2d;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0y7i;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v7, v2, v1, v3}, LX/1J2d;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Z)V

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v7, LX/1J2d;->LIZLLL:I

    :goto_2
    iget-boolean v1, v0, LX/0y7l;->LLJJIJIL:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v13, 0xf8

    move v9, v8

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v13}, LX/0y7k;->LIZ(LX/038J;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0DIe;IILjava/util/List;LX/0yGp;Landroid/net/Uri;I)V

    :goto_3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v8

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    :cond_4
    const/4 v10, -0x1

    new-instance v15, LX/0y6k;

    invoke-direct {v15, v6}, LX/0y6k;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    move v11, v10

    move-object v13, v7

    move-object v14, v12

    invoke-static/range {v8 .. v16}, LX/0y8H;->LJIILL(LX/030b;Ljava/util/List;IILandroid/graphics/Bitmap$Config;LX/0DIe;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v7, v0, LX/0y7h;->LLJJJJ:LX/0DIe;

    goto :goto_2

    :cond_6
    move-object v7, v12

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1
.end method
