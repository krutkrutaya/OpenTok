.class public final LX/0yHL;
.super LX/0yGs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0yGs<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJJIZ:LX/0yH5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yH5<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJ:I

.field public final LJJJI:LX/0yHj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yHj<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yH5;LX/0yHB;Landroid/view/ViewGroup;IZLkotlin/jvm/functions/Function1;LX/0yGu;)V
    .locals 13

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v12, p8

    move/from16 v11, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    move v10, v9

    invoke-direct/range {v1 .. v12}, LX/0yGs;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yH5;LX/0yHB;Landroid/view/ViewGroup;IZZZZLkotlin/jvm/functions/Function1;)V

    iput-object v3, v1, LX/0yHL;->LJJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v1, LX/0yHL;->LJJIZ:LX/0yH5;

    iput v7, v1, LX/0yHL;->LJJJ:I

    move-object/from16 v0, p9

    iput-object v0, v1, LX/0yHL;->LJJJI:LX/0yHj;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;LX/0x2t;Ljava/lang/Integer;)V
    .locals 12

    check-cast p3, Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;

    instance-of v0, p1, LX/0yHM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0yHM;

    if-eqz p1, :cond_1

    iput-object p3, p1, LX/0yHM;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;

    move-object/from16 v0, p4

    iput-object v0, p1, LX/0yHM;->LLJJIJI:LX/0x2t;

    iput p2, p1, LX/0yHM;->LLJJIJIIJIL:I

    iget-object v1, p1, LX/0yHM;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p3, Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, -0x42ec8b44    # -0.036f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0yHM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yHM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, p3, Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;->set_icon_url:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0yHM;->LLJJJJ:LX/038J;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget v6, p1, LX/0yHM;->LLJJJJLIIL:I

    const/4 v8, 0x0

    new-instance v10, LX/0y6l;

    iget-object v1, p3, Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;->id:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v10, v1, v0}, LX/0y6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v6

    move-object v9, v8

    invoke-static/range {v4 .. v11}, LX/0y8H;->LJIIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    iget-object v4, p1, LX/0yHM;->LLJJJJJIL:LX/038J;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget v6, p1, LX/0yHM;->LLJJJJLIIL:I

    new-instance v10, LX/0y6l;

    iget-object v1, p3, Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;->id:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v10, v1, v0}, LX/0y6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v6

    move-object v9, v8

    invoke-static/range {v4 .. v11}, LX/0y8H;->LJIIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p3, Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final LJII(Landroid/view/ViewGroup;ILkotlin/jvm/internal/AwS608S0100000_26_I1;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    iget-object v0, p0, LX/0yGs;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2fa3

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0yHM;

    iget v0, p0, LX/0yHL;->LJJJ:I

    invoke-direct {v1, v2, v0, p3}, LX/0yHM;-><init>(Landroid/view/View;ILkotlin/jvm/internal/AwS608S0100000_26_I1;)V

    return-object v1
.end method

.method public final LJIIIIZZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2d9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0yHL;->LJJIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/0yHL;->LJJJ:I

    return v0
.end method

.method public final LJJIJ()LX/00IC;
    .locals 5

    new-instance v4, LX/0b93;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/0yHL;->LJJJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0b93;-><init>(IIII)V

    return-object v4
.end method

.method public final LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 9

    invoke-super {p0, p1}, LX/0yGs;->LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v3
.end method

.method public final Uy()V
    .locals 0

    invoke-super {p0}, LX/0yGs;->Uy()V

    invoke-static {}, LX/0xsX;->LIZLLL()V

    return-void
.end method
