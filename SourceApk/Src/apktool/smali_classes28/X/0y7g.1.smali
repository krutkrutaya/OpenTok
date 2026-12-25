.class public final LX/0y7g;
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
.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;IIZ)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0y7l;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V

    iput p4, p0, LX/0y7g;->LLJJJJ:I

    iput p5, p0, LX/0y7g;->LLJJJJJIL:I

    iput-boolean p6, p0, LX/0y7g;->LLJJJJLIIL:Z

    const-string v0, "creation"

    iput-object v0, p0, LX/0y7g;->LLJJL:Ljava/lang/String;

    const-string v0, "sticker_list_panel"

    iput-object v0, p0, LX/0y7g;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0y7g;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@@"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0y7g;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v12

    iget v14, v0, LX/0y7g;->LLJJJJJIL:I

    const/4 v15, 0x0

    iget-boolean v1, v0, LX/0y7g;->LLJJJJLIIL:Z

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0yJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v16, 0x1

    :goto_0
    const/4 v4, 0x0

    const/16 v18, 0x28

    move-object v13, v3

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v18}, LX/1WBQ;->LIZ(LX/038J;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/Integer;ZLjava/lang/Integer;I)Z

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
    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    sget-object v1, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v2, v1}, LX/05zJ;->LJIJI(LX/05xM;)V

    iget-boolean v1, v0, LX/0y7l;->LLJJIJIL:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v2

    iget v5, v0, LX/0y7g;->LLJJJJ:I

    const/16 v10, 0xe4

    move v6, v5

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v2 .. v10}, LX/0y7k;->LIZ(LX/038J;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0DIe;IILjava/util/List;LX/0yGp;Landroid/net/Uri;I)V

    :cond_2
    :goto_1
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    iget-object v1, v0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v1}, LX/031Q;->getImageView()LX/038J;

    move-result-object v4

    iget v6, v0, LX/0y7g;->LLJJJJ:I

    const/4 v8, 0x0

    new-instance v10, LX/0y6k;

    invoke-direct {v10, v3}, LX/0y6k;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    move v7, v6

    move-object v9, v8

    invoke-static/range {v4 .. v11}, LX/0y8H;->LJIILLIIL(LX/038J;Ljava/util/List;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    goto :goto_1
.end method
