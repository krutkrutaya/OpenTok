.class public LX/0y7h;
.super LX/0y7l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0y7l<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/0DIe;

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;LX/1J2d;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    const/16 v0, 0x11d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object p8

    :cond_4
    invoke-direct {p0, p1, p2, p3}, LX/0y7l;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V

    iput-object p4, p0, LX/0y7h;->LLJJJJ:LX/0DIe;

    iput-object p5, p0, LX/0y7h;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0y7h;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    iput p7, p0, LX/0y7h;->LLJJL:I

    iput-object p8, p0, LX/0y7h;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const-string v0, "creation"

    iput-object v0, p0, LX/0y7h;->LLJL:Ljava/lang/String;

    const-string v0, "sticker_list_panel"

    iput-object v0, p0, LX/0y7h;->LLJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic Q(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1}, LX/0y7h;->h6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public h6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v5, v1, LX/0y6r;

    move-object/from16 v7, p1

    if-nez v5, :cond_2

    invoke-static {v7}, LX/0xsN;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v2, Ltxq/h;->LIZIZ:F

    sget v1, Ltxq/h;->LIZ:F

    div-float/2addr v2, v1

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    invoke-static {v7}, LX/0xsN;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    sget-object v1, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v2, v1}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v12

    iget v6, v0, LX/0y7h;->LLJJL:I

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "UploadImageSticker"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_1

    iget-object v2, v0, LX/0y7h;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0y7l;->LLJJJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v16, 0x1

    :goto_1
    const/4 v11, 0x0

    const/16 v18, 0x28

    move-object v13, v7

    move v14, v6

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v18}, LX/1WBQ;->LIZ(LX/038J;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/Integer;ZLjava/lang/Integer;I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_3
    if-nez v5, :cond_9

    invoke-static {}, LX/1XZt;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v7}, LX/0yJ9;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    sget-object v2, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v2}, LX/031R;->setPlaceHolderScaleType(LX/05xM;)V

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1, v2}, LX/031R;->setFailureImageScaleType(LX/05xM;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    sget-object v1, LX/05xM;->LJFF:LX/05yT;

    invoke-virtual {v2, v1}, LX/05zJ;->LJIJI(LX/05xM;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, LX/0y7h;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@@"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0y7h;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1XZt;->LIZ()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_a

    if-eqz v3, :cond_5

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v7}, LX/0yJ9;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v7}, LX/0yJ9;->LJIIZILJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v8, v0, LX/0y7h;->LLJJJJ:LX/0DIe;

    :cond_5
    :goto_3
    iget-boolean v2, v0, LX/0y7l;->LLJJIJIL:Z

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v14, 0xf8

    move v10, v9

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v6 .. v14}, LX/0y7k;->LIZ(LX/038J;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0DIe;IILjava/util/List;LX/0yGp;Landroid/net/Uri;I)V

    :goto_4
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    iget-object v2, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v2}, LX/031Q;->getImageView()LX/038J;

    move-result-object v12

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v13

    :goto_5
    const/4 v14, -0x1

    new-instance v2, LX/0y6k;

    invoke-direct {v2, v7}, LX/0y6k;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    move v15, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v20}, LX/0y8H;->LJIILL(LX/030b;Ljava/util/List;IILandroid/graphics/Bitmap$Config;LX/0DIe;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    move-object v13, v11

    goto :goto_5

    :cond_8
    new-instance v8, LX/1J2d;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0y7h;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v8, v3, v2, v4}, LX/1J2d;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Z)V

    const/16 v2, 0x34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v8, LX/1J2d;->LIZLLL:I

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_a
    iget-boolean v2, v0, LX/0y7l;->LLJJIJIL:Z

    if-eqz v2, :cond_c

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v10

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v13

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v14

    sget-object v2, LX/0xBm;->LIZ:LX/0xBm;

    invoke-static {}, LX/0xBn;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2, v7}, LX/0xBm;->LJII(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v8

    :cond_b
    const/16 v18, 0x64

    move-object v11, v7

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    invoke-static/range {v10 .. v18}, LX/0y7k;->LIZ(LX/038J;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0DIe;IILjava/util/List;LX/0yGp;Landroid/net/Uri;I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    invoke-static {}, LX/0xBv;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v13

    :goto_6
    sget-object v6, LX/0xBm;->LIZ:LX/0xBm;

    invoke-static {}, LX/0xBn;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v2}, LX/031Q;->getImageView()LX/038J;

    move-result-object v8

    iget-object v2, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v2}, LX/031Q;->getImageView()LX/038J;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v2, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v2}, LX/031Q;->getImageView()LX/038J;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v10

    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v12, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS46S1300000_26_I1;

    const/16 v19, 0x2

    move-object v14, v14

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS46S1300000_26_I1;-><init>(LX/0y7h;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;I)V

    move-object v13, v12

    invoke-virtual/range {v6 .. v14}, LX/0xBm;->LIZ(Ljava/lang/Object;LX/030b;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Lkotlin/jvm/functions/Function0;)Z

    :cond_d
    :goto_7
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    iget-object v2, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v2}, LX/031Q;->getImageView()LX/038J;

    move-result-object v12

    const/4 v14, -0x1

    new-instance v2, LX/0y6k;

    invoke-direct {v2, v7}, LX/0y6k;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    move v15, v14

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v19}, LX/0y8H;->LJIILLIIL(LX/038J;Ljava/util/List;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    move-object v13, v8

    goto :goto_6

    :cond_10
    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v4, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_d

    sget-object v6, LX/0xBm;->LIZ:LX/0xBm;

    invoke-static {}, LX/0xBn;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v2}, LX/031Q;->getImageView()LX/038J;

    move-result-object v8

    iget-object v2, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v2}, LX/031Q;->getImageView()LX/038J;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v2, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v2}, LX/031Q;->getImageView()LX/038J;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v10

    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v12, 0x0

    new-instance v13, LX/0y6k;

    invoke-direct {v13, v7}, LX/0y6k;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v14, LX/0y7j;

    invoke-direct {v14, v0, v15, v7, v1}, LX/0y7j;-><init>(LX/0y7h;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v6 .. v14}, LX/0xBm;->LIZ(Ljava/lang/Object;LX/030b;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_7

    :cond_11
    iget-object v2, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v2}, LX/031Q;->getImageView()LX/038J;

    move-result-object v14

    const/16 v16, -0x1

    new-instance v2, LX/0y6k;

    invoke-direct {v2, v7}, LX/0y6k;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    move/from16 v17, v16

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v21}, LX/0y8H;->LJIIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    goto/16 :goto_7
.end method
