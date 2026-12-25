.class public final LX/1a4G;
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/04aQ;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/099v;LX/05wp;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;ILX/04aQ;I)V
    .locals 1

    iput-object p1, p0, LX/1a4G;->LL:LX/099v;

    iput-object p2, p0, LX/1a4G;->LLJJIJI:LX/05wp;

    iput-object p3, p0, LX/1a4G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;

    iput p4, p0, LX/1a4G;->LLJJIJIL:I

    iput-object p5, p0, LX/1a4G;->LLJJJ:LX/04aQ;

    iput p6, p0, LX/1a4G;->LLJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/05wp;

    iget-object v0, p0, LX/1a4G;->LL:LX/099v;

    iget v3, v0, LX/099v;->element:F

    iget-object v0, p0, LX/1a4G;->LLJJIJI:LX/05wp;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1a4G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1a4G;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/05HJ;->setSelectedTabIndicatorColor(I)V

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {p1}, LX/05wp;->getCustomTextView()Landroid/widget/TextView;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    iget v0, p0, LX/1a4G;->LLJJIJIL:I

    iget-object v7, p0, LX/1a4G;->LLJJJ:LX/04aQ;

    iget-object v2, p0, LX/1a4G;->LLJJIJI:LX/05wp;

    iget v4, p0, LX/1a4G;->LLJJJIL:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3, v5}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v0

    if-eq v0, v6, :cond_2

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    :cond_2
    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne v7, v0, :cond_c

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/07Ia;->LIZ(Landroid/widget/TextView;Z)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, LX/05wp;->getCustomImageView()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    iget-object v2, p0, LX/1a4G;->LLJJJ:LX/04aQ;

    iget-object v4, p0, LX/1a4G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;

    iget-object v8, p0, LX/1a4G;->LLJJIJI:LX/05wp;

    const/4 v7, -0x1

    if-eqz v2, :cond_4

    sget-object v5, LX/1a4M;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v7, :cond_4

    if-eq v0, v10, :cond_a

    if-ne v0, v6, :cond_d

    invoke-virtual {p1}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05wj;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/05wj;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/05wj;->LJIIIZ:LX/0A2o;

    if-eqz v9, :cond_6

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v7, :cond_6

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-eq v2, v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    const/4 v12, 0x0

    const/16 v13, 0xc

    invoke-static/range {v7 .. v13}, LX/05HJ;->LJJII(LX/05HJ;LX/05wp;LX/0A2o;ZLjava/lang/Boolean;ZI)Z

    :cond_6
    invoke-static {v1, v3}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTabThemeInternal:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    :cond_8
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v0, v11

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05wj;->LJII:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/05wj;->LJII:Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_b
    move-object v0, v11

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0Bt9;->LIZ()F

    move-result v2

    invoke-static {}, LX/0Bt9;->LIZIZ()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v1, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
