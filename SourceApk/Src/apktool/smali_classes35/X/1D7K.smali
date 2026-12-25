.class public final LX/1D7K;
.super LX/1D8k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "LX/1D8k<",
        "TT;",
        "LX/1D7L;",
        "LX/1D7Y;",
        "LX/1D7P;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJIJI:I


# instance fields
.field public final LJII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIIZ:LX/1D7f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D7f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIILJJIL:LX/1D7L;

.field public LJIILL:LX/1D7S;

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LY/ACListenerS286S0200000_33_I1;

.field public final LJIJ:LY/ACListenerS348S0100000_33_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/1D7f;)V
    .locals 2

    const-string v0, "price_layout"

    invoke-direct {p0, p1, v0}, LX/1D8k;-><init>(Landroid/view/View;Ljava/lang/String;)V

    iput-object p2, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/1D7K;->LJIIIZ:LX/1D7f;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D7K;->LJIILLIIL:Z

    new-instance v1, LY/ACListenerS286S0200000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS286S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1D7K;->LJIIZILJ:LY/ACListenerS286S0200000_33_I1;

    new-instance v1, LY/ACListenerS348S0100000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ACListenerS348S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1D7K;->LJIJ:LY/ACListenerS348S0100000_33_I1;

    return-void
.end method

.method public static final LJIILLIIL(Ljava/lang/Object;)LX/1D8m;
    .locals 1

    check-cast p0, LX/1D7Y;

    new-instance v0, LX/1D7T;

    invoke-direct {v0, p0}, LX/1D7T;-><init>(LX/1D7Y;)V

    return-object v0
.end method

.method public static LJIJJ(Lcom/bytedance/tux/input/TuxTextView;F)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIIJJI()LX/1D8m;
    .locals 1

    new-instance v0, LX/1D7R;

    invoke-direct {v0}, LX/1D7R;-><init>()V

    return-object v0
.end method

.method public final LJIILIIL(LX/1D7i;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V
    .locals 3

    invoke-virtual {p0}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v2

    check-cast v2, LX/1D7P;

    iget-object v1, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1D7K;->LJIILJJIL:LX/1D7L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1D7L;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1, p1, v0, p2}, LX/1D7P;->LJIILJJIL(Lcom/bytedance/tux/input/TuxTextView;LX/1D7i;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D55;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeOriginalPriceAnim newOriginPrice = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , newDiscountPrice = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_14

    cmp-long v2, p2, v0

    if-lez v2, :cond_14

    iget-object v4, p0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v2, v3, v4}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v2, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v1, LY/ALAdapterS0S1100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p6, v0}, LY/ALAdapterS0S1100000_33_I1;-><init>(LX/1D7K;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    invoke-static {p6}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v2

    const-wide/16 v0, 0x96

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1D7K;->LJIILL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-nez v2, :cond_13

    const/4 v2, 0x0

    :goto_2
    invoke-static {v2, v3, v4}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, p4, p5}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object/from16 v5, p11

    move-object/from16 v6, p10

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_11

    const-wide/16 v3, 0x0

    cmp-long v2, p2, v3

    if-lez v2, :cond_11

    iget-object v4, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v2, v4}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v4

    if-eqz v4, :cond_2

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v4, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v2, LX/1D7O;

    invoke-direct {v2, v6, p0, p7, v5}, LX/1D7O;-><init>(LX/1D55;LX/1D7K;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    invoke-static {p7}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v4, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_3

    iget-object v3, p0, LX/1D7K;->LJIIIZ:LX/1D7f;

    iget-object v2, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v3, v2}, LX/1D7f;->LIZLLL(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iput-object v4, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-nez v2, :cond_10

    const/4 v2, 0x0

    :goto_4
    invoke-static {v2, v3, v4}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, p4, p5}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_e

    const-wide/16 v3, 0x0

    cmp-long v2, p2, v3

    if-lez v2, :cond_e

    iget-object v4, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v2, v4}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v4

    if-eqz v4, :cond_5

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v4, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v3, LY/ALAdapterS0S1100000_33_I1;

    const/4 v2, 0x1

    invoke-direct {v3, p0, p8, v2}, LY/ALAdapterS0S1100000_33_I1;-><init>(LX/1D7K;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {p8}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_d

    const/4 v2, 0x0

    :goto_7
    invoke-static {v2, v4, v3}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, p4, p5}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    move-object/from16 v4, p9

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_b

    const-wide/16 v5, 0x0

    cmp-long v2, p2, v5

    if-lez v2, :cond_b

    iget-object v5, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v2, v5}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v5

    if-eqz v5, :cond_7

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v5, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v3, LY/ALAdapterS0S1100000_33_I1;

    const/4 v2, 0x2

    invoke-direct {v3, p0, v4, v2}, LY/ALAdapterS0S1100000_33_I1;-><init>(LX/1D7K;Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v6, 0x0

    :cond_8
    :goto_8
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {v4}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v3, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpg-float v2, v2, v5

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v6

    :cond_9
    invoke-static {v6, v5, v3}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, p4, p5}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0, v4}, LX/1D7K;->LJIJJLI(Ljava/lang/String;)V

    iget-object v2, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/1D7K;->LJIJJ(Lcom/bytedance/tux/input/TuxTextView;F)V

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    invoke-virtual {p0}, LX/1D7K;->LJIIZILJ()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, LX/1D7K;->LJIJJ(Lcom/bytedance/tux/input/TuxTextView;F)V

    goto :goto_9

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v2

    goto/16 :goto_7

    :cond_e
    invoke-virtual {p0, p8}, LX/1D7K;->LJJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_f

    iget-object v3, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/1D7K;->LJIJJ(Lcom/bytedance/tux/input/TuxTextView;F)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {p0}, LX/1D7K;->LJIIZILJ()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, LX/1D7K;->LJIJJ(Lcom/bytedance/tux/input/TuxTextView;F)V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    goto/16 :goto_4

    :cond_11
    invoke-virtual {p0, v6, v5}, LX/1D7K;->LJIILIIL(LX/1D7i;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    invoke-virtual {p0, p7, v5}, LX/1D7K;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    iget-object v2, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_12

    iget-object v3, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {p0}, LX/1D7K;->LJIIZILJ()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v3, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    goto/16 :goto_2

    :cond_14
    invoke-virtual {p0, p6}, LX/1D7K;->LJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {p0}, LX/1D7K;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    goto/16 :goto_1

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILL()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v0, p0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1D7K;->LJIIIZ:LX/1D7f;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D7f;->LIZ(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 2

    iget-object v0, p0, LX/1D7K;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIJ(Z)V
    .locals 13

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/1D7K;->LJIILLIIL:Z

    if-eqz v0, :cond_9

    :cond_0
    iget-object v0, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v1, p0, LX/1D7K;->LJIILLIIL:Z

    iget-object v0, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v0, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    int-to-float v0, v3

    sub-float/2addr v12, v0

    const/4 v0, 0x0

    cmpl-float v0, v12, v0

    const/4 v3, -0x1

    const/4 v11, 0x0

    if-lez v0, :cond_8

    iget-object v6, p0, LX/1D4S;->LIZ:Landroid/view/View;

    instance-of v0, v6, LX/0348;

    if-eqz v0, :cond_9

    check-cast v6, LX/0348;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    new-instance v0, LX/01vC;

    invoke-direct {v0, v6}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v7, Landroid/view/View;

    add-int/lit8 v0, v5, -0x1

    if-ge v1, v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    int-to-float v0, v4

    cmpg-float v0, v0, v12

    if-gez v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    add-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    :cond_2
    move v1, v8

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_6
    if-lez v9, :cond_7

    sub-int/2addr v5, v9

    invoke-virtual {v6, v5}, LX/0348;->setMaxTagCount(I)V

    return-void

    :cond_7
    invoke-virtual {v6, v3}, LX/0348;->setMaxTagCount(I)V

    return-void

    :cond_8
    iget-object v1, p0, LX/1D4S;->LIZ:Landroid/view/View;

    instance-of v0, v1, LX/0348;

    if-eqz v0, :cond_9

    check-cast v1, LX/0348;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0348;->getMaxTagCount()I

    move-result v0

    if-lez v0, :cond_9

    iput-boolean v2, p0, LX/1D7K;->LJIILLIIL:Z

    iget-object v1, p0, LX/1D4S;->LIZ:Landroid/view/View;

    instance-of v0, v1, LX/0348;

    if-eqz v0, :cond_9

    check-cast v1, LX/0348;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, LX/0348;->setMaxTagCount(I)V

    :cond_9
    return-void
.end method

.method public final LJIJI(LX/1D7L;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PriceLayoutViewController setData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1D7K;->LJIILJJIL:LX/1D7L;

    iget-object v1, p0, LX/1D4S;->LIZ:Landroid/view/View;

    instance-of v0, v1, LX/0348;

    if-eqz v0, :cond_0

    check-cast v1, LX/0348;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0348;->setMaxTagCount(I)V

    :cond_0
    iget-object v0, p1, LX/1D7L;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;->minDeposit:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    iget-object v5, p1, LX/1D7L;->LJIIJ:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, LX/1D7K;->LJIILL:LX/1D7S;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1D7S;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_3

    iget v6, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    iget-object v1, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    sget-object v0, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1D8u;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    iget-object v0, p0, LX/1D7K;->LJIILL:LX/1D7S;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1D7S;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZIZ(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-object v0, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D7L;LX/1D7K;I)V

    const-string v7, "format_available_price"

    invoke-virtual {v5, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D7L;LX/1D7K;I)V

    const-string v6, "format_origin_price"

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x9d

    invoke-direct {v8, p1, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D7L;LX/1D7K;I)V

    const-string v1, "discount_tag"

    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1D7K;->LJIILL:LX/1D7S;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1D7S;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1D7K;->LJIILL:LX/1D7S;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1D7S;->LJIIIZ:Ljava/util/List;

    :goto_2
    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/1D8k;->LJI:Ljava/lang/Object;

    check-cast v0, LX/1D7Y;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1D7Y;->LJIILL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1D8k;->LJI:Ljava/lang/Object;

    check-cast v0, LX/1D7Y;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1D7Y;->LJIILL()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_9
    filled-new-array {v7, v6, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v6

    check-cast v6, LX/1D7P;

    iget-object v5, p0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, p1, LX/1D7L;->LJFF:Z

    invoke-interface {v6, v5, v1, v0}, LX/1D7P;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Z)Z

    iget-object v0, p1, LX/1D7L;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1a

    iget-object v0, p1, LX/1D7L;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/1D7K;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_e
    iget-object v0, p0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_f
    iget-object v0, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_10
    iget-object v0, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_11
    iget-object v0, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_12
    iget-object v1, p0, LX/1D7K;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_13

    iget-object v1, p0, LX/1D7K;->LJIIIZ:LX/1D7f;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D7f;->LIZIZ(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iput-object v1, p0, LX/1D7K;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_14

    :cond_13
    invoke-static {v1, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p1, LX/1D7L;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_4
    iget-object v0, p0, LX/1D7K;->LJIILJJIL:LX/1D7L;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/1D7L;->LJI:Z

    if-ne v0, v2, :cond_18

    iget-object v0, p0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_15

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_15
    iget-object v0, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_16

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_16
    iget-object v0, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_17

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_17
    iget-object v0, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_18
    iget-object v0, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    iput-boolean v2, p0, LX/1D7K;->LJIILLIIL:Z

    :cond_19
    return-void

    :cond_1a
    iget-object v0, p0, LX/1D7K;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_4
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1D7K;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V
    .locals 2

    invoke-static {p1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1D7K;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/1D7K;->LJIIIZ:LX/1D7f;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D7f;->LIZLLL(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iput-object v1, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v0

    check-cast v0, LX/1D7P;

    invoke-interface {v0, v1, p1, p2}, LX/1D7P;->LJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1D7K;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1D7K;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1D7K;->LJIILL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/1D7K;->LJIILJJIL:LX/1D7L;

    if-eqz v2, :cond_1

    move-object v6, p1

    invoke-static {v6}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1D7K;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_0

    iget-object v1, p0, LX/1D7K;->LJIIIZ:LX/1D7f;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D7f;->LIZJ(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iput-object v4, p0, LX/1D7K;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v3

    check-cast v3, LX/1D7P;

    iget-object v5, v2, LX/1D7L;->LIZJ:Ljava/lang/String;

    iget-object v7, v2, LX/1D7L;->LJ:LX/1D4Y;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/1D7P;->LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;LX/1D4Y;Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void
.end method
