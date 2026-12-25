.class public final LX/0y6n;
.super LX/0y7l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0y7l<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0y7l;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v0, LX/0y6r;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0xsN;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getExtra()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "emoji"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    sget v1, Ltxq/h;->LIZIZ:F

    sget v0, Ltxq/h;->LIZ:F

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0y7l;->LL:LX/031R;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/0y7l;->LL:LX/031R;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getSticker_info()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v0, LX/0y6r;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    sget-object v0, LX/0y6o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v6

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    new-instance v3, LX/0y6m;

    invoke-direct {v3, p1}, LX/0y6m;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)V

    if-eqz v6, :cond_1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v7}, LX/0xLk;->LIZIZ(Landroid/graphics/Bitmap$Config;Ljava/lang/String;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {v6}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-boolean v4, v1, LX/08dz;->LJIIL:Z

    iput-boolean v4, v1, LX/08dz;->LJIILIIL:Z

    iput-boolean v4, v1, LX/08dz;->LJIIJJI:Z

    iput-object v5, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    iput-object v3, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const v0, 0x7f04146c

    invoke-static {v0, v6}, LX/0y8H;->LIZIZ(ILX/030b;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    new-instance v1, LX/0y6m;

    invoke-direct {v1, p1}, LX/0y6m;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)V

    if-eqz v3, :cond_1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v7}, LX/0xLk;->LIZIZ(Landroid/graphics/Bitmap$Config;Ljava/lang/String;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0, v1, v4, v5}, LX/0xLk;->LIZ(LX/030b;[Lcom/facebook/imagepipeline/request/ImageRequest;LX/05Ww;ZLjava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0y7l;->LL:LX/031R;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/0y7l;->LL:LX/031R;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_0
.end method
