.class public final LX/0zta;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ztZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:Landroid/widget/ImageView;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:Landroidx/cardview/widget/CardView;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:LX/0ztZ;


# direct methods
.method public constructor <init>(LX/0ztZ;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0zta;->LLJJJIL:LX/0ztZ;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a3f6b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0zta;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a9073

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0zta;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a1eec

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/0zta;->LLJJIJIIJIL:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a9b72

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zta;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a9b73

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zta;->LLJJJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(LX/0ztV;ZLjava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ztV;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0zta;->LLJJIJI:Landroid/widget/TextView;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0ztV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v4, p3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_11

    const-string v0, "image"

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "selection"

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "availability"

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v7, 0x0

    :goto_2
    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0zta;->LL:Landroid/widget/ImageView;

    const v6, 0x7f0a97d2

    invoke-virtual {v0, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    iget-object v0, v2, LX/0ztV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v2, LX/0ztV;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0zta;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v3, LX/0zta;->LL:Landroid/widget/ImageView;

    iget-object v0, v2, LX/0ztV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v9

    iget-object v10, v2, LX/0ztV;->LIZIZ:Ljava/lang/String;

    iget-object v11, v3, LX/0zta;->LL:Landroid/widget/ImageView;

    iget-object v0, v3, LX/0zta;->LLJJJIL:LX/0ztZ;

    iget-object v0, v0, LX/0ztZ;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zNl;

    const/16 v19, 0x0

    const/4 v12, 0x0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    invoke-interface/range {v9 .. v20}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_3
    const v4, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v5, p2

    if-nez v8, :cond_2

    if-eqz v7, :cond_5

    :cond_2
    iget-object v0, v3, LX/0zta;->LLJJIJIIJIL:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v6}, LX/00fM;->Y4(Landroidx/cardview/widget/CardView;F)V

    iget-object v1, v3, LX/0zta;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, LX/0ztV;->LIZJ:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x8

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, v3, LX/0zta;->LLJJJ:Landroid/view/View;

    iget-boolean v0, v2, LX/0ztV;->LIZJ:Z

    if-eqz v0, :cond_4

    const/16 v13, 0x8

    :cond_4
    invoke-static {v13, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0zta;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v6}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-boolean v0, v2, LX/0ztV;->LIZJ:Z

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v5, :cond_9

    if-eqz v0, :cond_8

    const v0, 0x7f041f9d

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v3, LX/0zta;->LLJJIJI:Landroid/widget/TextView;

    iget-boolean v0, v2, LX/0ztV;->LIZJ:Z

    if-eqz v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, v3, LX/0zta;->LLJJJIL:LX/0ztZ;

    invoke-virtual {v0, v3, v5}, LX/0ztZ;->LLJZIJLIL(LX/0zta;Z)V

    :cond_5
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v3, LX/0zta;->LLJJJIL:LX/0ztZ;

    iget-boolean v0, v0, LX/0ztZ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    :goto_7
    invoke-static {v1, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, LY/ACListenerS59S0300000_27_I1;

    iget-object v1, v3, LX/0zta;->LLJJJIL:LX/0ztZ;

    const/16 v0, 0x8

    invoke-direct {v4, v2, v3, v1, v0}, LY/ACListenerS59S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_7
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_6

    :cond_8
    iget-object v0, v3, LX/0zta;->LLJJJIL:LX/0ztZ;

    invoke-virtual {v0}, LX/0ztZ;->LLJZ()I

    move-result v0

    goto :goto_5

    :cond_9
    if-nez v0, :cond_a

    const v0, 0x7f041f9c

    goto :goto_5

    :cond_a
    const v0, 0x7f041f9f

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_d

    iget-object v0, v3, LX/0zta;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v3, LX/0zta;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget-object v0, v3, LX/0zta;->LLJJJIL:LX/0ztZ;

    invoke-virtual {v0}, LX/0ztZ;->LLJLL()I

    move-result v0

    invoke-virtual {v1, v0, v4, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v4, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-gt v0, v1, :cond_e

    const/16 v0, 0x20

    if-ge v1, v0, :cond_e

    iget v1, v4, Landroid/util/TypedValue;->data:I

    :goto_8
    iget-object v0, v3, LX/0zta;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_3

    :cond_e
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_8

    :cond_f
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_10
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x1

    goto/16 :goto_0
.end method
