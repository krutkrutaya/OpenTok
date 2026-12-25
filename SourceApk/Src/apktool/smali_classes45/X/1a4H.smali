.class public final LX/1a4H;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05wp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/05wp;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/04aQ;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/099v;LX/05wp;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;ILX/04aQ;I)V
    .locals 1

    iput-object p1, p0, LX/1a4H;->LL:LX/099v;

    iput-object p2, p0, LX/1a4H;->LLJJIJI:LX/05wp;

    iput-object p3, p0, LX/1a4H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    iput p4, p0, LX/1a4H;->LLJJIJIL:I

    iput-object p5, p0, LX/1a4H;->LLJJJ:LX/04aQ;

    iput p6, p0, LX/1a4H;->LLJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, LX/05wp;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1a4H;->LL:LX/099v;

    iget v6, v0, LX/099v;->element:F

    iget-object v0, v4, LX/1a4H;->LLJJIJI:LX/05wp;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1a4H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v1, :cond_0

    iget v0, v4, LX/1a4H;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/05HJ;->setSelectedTabIndicatorColor(I)V

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v3}, LX/05wp;->getCustomTextView()Landroid/widget/TextView;

    move-result-object v7

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    iget v0, v4, LX/1a4H;->LLJJIJIL:I

    iget-object v10, v4, LX/1a4H;->LLJJJ:LX/04aQ;

    iget-object v2, v4, LX/1a4H;->LLJJIJI:LX/05wp;

    iget v5, v4, LX/1a4H;->LLJJJIL:I

    invoke-static {v6, v7}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v0

    if-eq v0, v9, :cond_2

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    :cond_2
    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne v10, v0, :cond_c

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/07Ia;->LIZ(Landroid/widget/TextView;Z)V

    :cond_3
    :goto_0
    invoke-virtual {v3}, LX/05wp;->getCustomImageView()Landroid/widget/ImageView;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_7

    iget-object v2, v4, LX/1a4H;->LLJJJ:LX/04aQ;

    iget-object v10, v4, LX/1a4H;->LLJJIJI:LX/05wp;

    iget-object v4, v4, LX/1a4H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    invoke-virtual {v3}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05wj;->LIZ()Z

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-static {v5, v6}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_4
    const/4 v7, -0x1

    if-eqz v2, :cond_5

    sget-object v6, LX/1a4O;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v7, :cond_5

    if-eq v0, v8, :cond_a

    if-ne v0, v9, :cond_d

    invoke-virtual {v3}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05wj;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/05wj;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_2
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/05wj;->LJIIIZ:LX/0A2o;

    if-eqz v11, :cond_7

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v9, :cond_7

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne v2, v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-static/range {v9 .. v15}, LX/05HJ;->LJJII(LX/05HJ;LX/05wp;LX/0A2o;ZLjava/lang/Boolean;ZI)Z

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateTabThemeInternal:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v0, v1

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05wj;->LJII:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/05wj;->LJII:Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_b
    move-object v0, v1

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0Bt9;->LIZ()F

    move-result v2

    invoke-static {}, LX/0Bt9;->LIZIZ()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0, v1, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
