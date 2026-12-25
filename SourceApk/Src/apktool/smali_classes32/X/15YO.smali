.class public final LX/15YO;
.super LX/15Xx;
.source "SourceFile"

# interfaces
.implements LX/15YN;


# instance fields
.field public final LLLLLZL:Landroid/view/View;

.field public final LLLLZ:I

.field public final LLLLZI:F

.field public final LLLLZIL:F

.field public final LLLLZLL:LX/01de;

.field public final LLLLZLLIL:Landroid/widget/LinearLayout;

.field public final LLLLZLLLI:LX/0353;

.field public final LLLZ:LX/0353;

.field public final LLLZI:Landroid/widget/ImageView;

.field public LLLZIIL:LX/0SeC;

.field public LLLZIL:LX/0SeC;

.field public LLLZL:Z

.field public LLLZLL:LX/15YP;

.field public LLLZLZ:Landroid/widget/FrameLayout;

.field public LLLZZ:LX/032u;

.field public LLLZZIL:Landroid/animation/AnimatorSet;

.field public final LLZ:LX/0353;

.field public LLZIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LLZILL:Landroid/animation/AnimatorSet;

.field public final LLZL:Ljava/lang/String;

.field public final LLZLI:LX/036H;

.field public final LLZLL:LX/030i;

.field public final LLZLLIL:LX/030i;

.field public LLZLLLL:Z

.field public LLZZ:Z

.field public LLZZJLIL:Landroid/animation/AnimatorSet;

.field public LLZZLLIL:LX/15Yv;

.field public final LLZZZIL:Ljava/lang/String;

.field public final LLZZZZ:LX/15YQ;

.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    invoke-direct {p0, p1}, LX/15Xx;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15YO;->LLLLLZL:Landroid/view/View;

    const v1, 0x7f0417aa

    const v0, 0x7f0417a9

    invoke-virtual {p0, v1, v0}, LX/15Xx;->q6(II)I

    move-result v0

    iput v0, p0, LX/15YO;->LLLLZ:I

    iget-boolean v1, p0, LX/15Xx;->LLJJJJJIL:Z

    if-eqz v1, :cond_5

    const v0, 0x3f892492

    :goto_0
    iput v0, p0, LX/15YO;->LLLLZI:F

    if-eqz v1, :cond_4

    const/16 v0, -0x9

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_1
    iput v0, p0, LX/15YO;->LLLLZIL:F

    const v0, 0x7f0a31ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15YO;->LLZ:LX/0353;

    const-string v0, "LiveGiftPanelViewHolderV2"

    iput-object v0, p0, LX/15YO;->LLZL:Ljava/lang/String;

    const v0, 0x7f115b9f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/15YO;->LLZZZIL:Ljava/lang/String;

    new-instance v5, LX/15YQ;

    invoke-direct {v5, p0}, LX/15YQ;-><init>(LX/15YO;)V

    iput-object v5, p0, LX/15YO;->LLZZZZ:LX/15YQ;

    const v0, 0x7f0a4ec3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036H;

    iput-object v0, p0, LX/15YO;->LLZLI:LX/036H;

    const v0, 0x7f0a8ec8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15YO;->LLZLL:LX/030i;

    const v0, 0x7f0a949f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15YO;->LLZLLIL:LX/030i;

    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/15YO;->LLZLLIL:LX/030i;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v6, :cond_0

    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v1, 0x4

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v6}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/1X9h;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v0, 0x7f0a3248

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/15YO;->LLLLZLL:LX/01de;

    const v0, 0x7f0a3249

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/15YO;->LLLLZLLIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a9add

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15YO;->LLLZ:LX/0353;

    const v0, 0x7f0a9ade

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15YO;->LLLLZLLLI:LX/0353;

    const v0, 0x7f0a9ad9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LX/15YO;->LLLZI:Landroid/widget/ImageView;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/15YO;->t7()LX/15YP;

    move-result-object v3

    :cond_1
    iput-object v3, p0, LX/15YO;->LLLZLL:LX/15YP;

    invoke-static {v1, v3}, LX/0TCB;->LIZJ(Landroid/widget/ImageView;LX/15YP;)V

    iget-boolean v0, p0, LX/15YO;->a:Z

    if-nez v0, :cond_2

    invoke-virtual {p1, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v4, p0, LX/15YO;->a:Z

    :cond_2
    return-void

    :cond_3
    const v0, -0x9090a

    goto :goto_2

    :cond_4
    const/16 v0, -0xd

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto/16 :goto_1

    :cond_5
    const v0, 0x3f36db6e

    goto/16 :goto_0
.end method

.method public static v7(LX/15SV;)J
    .locals 2

    iget-object v1, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_0

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/15SV;->LJI()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A7()V
    .locals 2

    iget-object v1, p0, LX/15YO;->LLZL:Ljava/lang/String;

    const-string v0, "hideRecommendGiftUI: "

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15YO;->LLZLLLL:Z

    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v0, p0, LX/15Xx;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_1
    iget-object v0, p0, LX/15Xx;->LLLILZ:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_2
    iget-object v0, p0, LX/15YO;->LLLZLL:LX/15YP;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_4
    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_5
    iget-object v0, p0, LX/15YO;->LLZLL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_6
    iget-object v0, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_7
    iget-object v0, p0, LX/15YO;->LLLZI:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_8
    iget-object v0, p0, LX/15Xx;->LLLIZZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_9
    iget-object v0, p0, LX/15YO;->LLZLLIL:LX/030i;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/15Xx;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_b
    invoke-static {p0}, LX/15Xx;->j6(LX/15Xx;)V

    return-void
.end method

.method public final B7(Z)V
    .locals 4

    iget-object v2, p0, LX/15YO;->LLZL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initAndShowRecommendGift: needAnimation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15SV;->LJIILL:LX/15QN;

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/15YO;->LLZLLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/15YO;->F7()V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/15YO;->LLZLLLL:Z

    iput-boolean v2, p0, LX/15YO;->LLZZ:Z

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15QN;->LIZLLL()V

    :cond_3
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/15QN;->LJ()V

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v2, :cond_e

    :cond_5
    invoke-virtual {p0}, LX/15YO;->G7()V

    iget-object v1, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v1, :cond_6

    iget v0, p0, LX/15YO;->LLLLZI:F

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget v0, p0, LX/15YO;->LLLLZI:F

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    iget v0, p0, LX/15YO;->LLLLZIL:F

    invoke-static {v1, v0}, LX/00fM;->Pd(LX/0353;F)V

    :cond_6
    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_7
    iget-object v0, p0, LX/15Xx;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_8
    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    if-nez v0, :cond_9

    iget-object v1, p0, LX/15YO;->LLZLLIL:LX/030i;

    if-eqz v1, :cond_9

    const/16 v0, -0xa

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Rd(LX/030i;F)V

    :cond_9
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v2, :cond_a

    invoke-virtual {p0}, LX/15YO;->A7()V

    :cond_a
    :goto_1
    iget-object v2, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v2, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x305

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15YO;I)V

    invoke-interface {v2, v1}, LX/15Y1;->LJIILLIIL(Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    :cond_b
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/15SV;->LJIILL:LX/15QN;

    :cond_c
    instance-of v0, v3, LX/15Rg;

    if-eqz v0, :cond_d

    sget-object v1, LX/0HDd;->I2:LX/0AFA;

    check-cast v3, LX/15Rg;

    iget-object v0, v3, LX/15Rg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_d
    return-void

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15YO;I)V

    invoke-static {v1}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    iput-object v0, p0, LX/15YO;->LLZZLLIL:LX/15Yv;

    goto :goto_1

    :cond_f
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final C7()V
    .locals 2

    iget-object v0, p0, LX/15YO;->LLLZZIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15YO;->LLLZZIL:Landroid/animation/AnimatorSet;

    iget-object v1, p0, LX/15YO;->LLLZZ:LX/032u;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final F7()V
    .locals 3

    iget-object v1, p0, LX/15YO;->LLZL:Ljava/lang/String;

    const-string v0, "resetRecommendView: "

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15YO;->LLZLLLL:Z

    iput-boolean v0, p0, LX/15YO;->LLZZ:Z

    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    :cond_0
    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    :cond_1
    invoke-virtual {p0}, LX/15YO;->A7()V

    iget-object v2, p0, LX/15Xx;->LLLFZ:LX/0353;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->Pd(LX/0353;F)V

    :cond_2
    iget-object v0, p0, LX/15YO;->LLZLLIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Rd(LX/030i;F)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x5

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_0
.end method

.method public final G7()V
    .locals 2

    iget-object v1, p0, LX/15YO;->LLZL:Ljava/lang/String;

    const-string v0, "showRecommendGiftUi: "

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15YO;->LLZLLLL:Z

    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v0, p0, LX/15Xx;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_1
    iget-object v0, p0, LX/15Xx;->LLLILZ:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_2
    iget-object v0, p0, LX/15YO;->LLLZLL:LX/15YP;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_4
    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_5
    iget-object v0, p0, LX/15YO;->LLZLL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_6
    iget-object v0, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_7
    iget-object v0, p0, LX/15YO;->LLLZI:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_8
    iget-object v0, p0, LX/15Xx;->LLLIZZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_9
    iget-object v0, p0, LX/15YO;->LLZLLIL:LX/030i;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/15Xx;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/15YO;->LLZLLIL:LX/030i;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_c
    iget-object v0, p0, LX/15Xx;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_d
    iget-object v1, p0, LX/15Xx;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_e

    iget v0, p0, LX/15YO;->LLLLZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_e
    return-void
.end method

.method public final H7(LX/15SV;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/15SV;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/15SV;->LJ()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, LX/15SV;->LJIJJ()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {p1}, LX/15SV;->LJ()J

    move-result-wide v1

    iget-boolean v0, p1, LX/15SV;->LIZJ:Z

    invoke-virtual {p0, v1, v2, v3, v0}, LX/15YO;->p7(JZZ)V

    return-void

    :cond_0
    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/15SV;->LJIIJ:Z

    if-ne v0, v6, :cond_1

    invoke-virtual {v1}, LX/15SV;->LJJIIJ()Z

    move-result v0

    if-ne v0, v6, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveUserLevelBackEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveUserLevelBackEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveUserLevelBackEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/15YO;->s7()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/15SV;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/15SV;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-wide v1, p1, LX/15SV;->LJIIL:J

    iget-boolean v0, p1, LX/15SV;->LIZJ:Z

    invoke-virtual {p0, v1, v2, v3, v0}, LX/15YO;->p7(JZZ)V

    return-void

    :cond_3
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15SV;->LJJ()Z

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15SV;->LJJI()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/15YO;->w7()V

    return-void
.end method

.method public final I7(J)V
    .locals 3

    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/15SV;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/15SV;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/15YO;->v7(LX/15SV;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/15YO;->u7()LX/032u;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->a2(LX/032u;I)V

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0T2q;->LJIILJJIL(J)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/032u;->setPlaying(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/15YO;->C7()V

    iget-object v1, p0, LX/15YO;->LLLZZ:LX/032u;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->a2(LX/032u;I)V

    :cond_2
    return-void
.end method

.method public final J7(Z)V
    .locals 5

    iget-object v1, p0, LX/15YO;->LLZL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "updateRecommendView: isSelected "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showingRecommendGift "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/15YO;->LLZLLLL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", giftPanelRecommendData == null "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/15SV;->LJIILL:LX/15QN;

    :goto_0
    const/4 v4, 0x1

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15YO;->LLZZLLIL:LX/15Yv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/15YO;->LLZZLLIL:LX/15Yv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_0
    iput-object v2, p0, LX/15YO;->LLZZLLIL:LX/15Yv;

    invoke-virtual {p0}, LX/15YO;->F7()V

    :cond_1
    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/15QN;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v3, 0x1

    :goto_3
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/15QN;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_8

    :goto_4
    iget-object v2, p0, LX/15YO;->LLZL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateRecommendView: should show "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasInitAndShowRecommendGift "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/15YO;->LLZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/15YO;->LLZLLLL:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/15YO;->A7()V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    if-nez v4, :cond_4

    invoke-virtual {p0}, LX/15YO;->F7()V

    return-void

    :cond_4
    iget-object v0, p0, LX/15Xx;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_5
    if-nez p1, :cond_2

    iget-boolean v0, p0, LX/15YO;->LLZZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/15YO;->G7()V

    return-void

    :cond_6
    if-eqz v3, :cond_7

    if-eqz v4, :cond_2

    :cond_7
    iget-object v2, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, LX/15YO;->LLZLLLL:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_c
    invoke-virtual {p0}, LX/15YO;->F7()V

    return-void

    :cond_d
    move-object v0, v2

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final L6()V
    .locals 2

    iget-object v0, p0, LX/15YO;->LLZZJLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LX/15YO;->LLZZJLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v0, p0, LX/15YO;->LLZZJLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/15YO;->LLZLI:LX/036H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/036H;->LJFF()V

    :cond_2
    iget-object v0, p0, LX/15YO;->LLZLI:LX/036H;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    :cond_4
    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    :cond_5
    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_6
    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_7
    iget-object v0, p0, LX/15YO;->LLLZIIL:LX/0SeC;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0SeC;->LIZIZ()V

    :cond_8
    iget-object v0, p0, LX/15YO;->LLLZIL:LX/0SeC;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0SeC;->LIZIZ()V

    :cond_9
    iget-object v1, p0, LX/15YO;->LLLLZLLIL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_a
    invoke-super {p0}, LX/15Xx;->L6()V

    invoke-virtual {p0, v0}, LX/15YO;->J7(Z)V

    invoke-virtual {p0}, LX/15YO;->C7()V

    iget-object v0, p0, LX/15YO;->LLLZZ:LX/032u;

    const/16 v1, 0x8

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->a2(LX/032u;I)V

    :cond_b
    iget-object v0, p0, LX/15YO;->LLZ:LX/0353;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_c
    return-void
.end method

.method public final LJLJJLL()V
    .locals 2

    iget-boolean v0, p0, LX/15YO;->a:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/15YO;->LLLLLZL:Landroid/view/View;

    iget-object v0, p0, LX/15YO;->LLZZZZ:LX/15YQ;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15YO;->a:Z

    :cond_0
    invoke-virtual {p0}, LX/15YO;->C7()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/15YO;->w7()V

    :cond_1
    invoke-super {p0}, LX/15Xx;->LJLJJLL()V

    return-void
.end method

.method public final P6(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iget-object v0, p0, LX/15YO;->LLLLZLLIL:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LX/15YO;->LLLZI:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/15YO;->J7(Z)V

    invoke-super {p0, p1}, LX/15Xx;->P6(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final R6()V
    .locals 2

    invoke-super {p0}, LX/15Xx;->R6()V

    iget-object v1, p0, LX/15YO;->LLLZI:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15YO;->LLZZZIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/15YO;->LLLZI:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method public final V4()V
    .locals 2

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/15YO;->LLLZLL:LX/15YP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/15YO;->LLLZI:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final g7(LX/15SV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/15SV;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/15SV;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/15YO;->v7(LX/15SV;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/15YO;->I7(J)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/15YO;->C7()V

    iget-object v1, p0, LX/15YO;->LLLZZ:LX/032u;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->a2(LX/032u;I)V

    :cond_1
    return-void
.end method

.method public final m6(ILX/15it;)V
    .locals 3

    iget-object v2, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v2, :cond_0

    new-instance v1, LY/ATListenerS324S0200000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, v0}, LY/ATListenerS324S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v2, p0, LX/15YO;->LLLLLZL:Landroid/view/View;

    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p2, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/15YO;->a:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/15YO;->LLLLLZL:Landroid/view/View;

    iget-object v0, p0, LX/15YO;->LLZZZZ:LX/15YQ;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v2, p0, LX/15YO;->a:Z

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/15Xx;->n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-object v3, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    iget-object v1, p0, LX/15Xx;->LLLFF:LX/030i;

    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    invoke-static {v3, v1, v0}, LX/0TCB;->LIZ(LX/030i;LX/030i;LX/030i;)V

    iget-object v4, p0, LX/15YO;->LLZLLIL:LX/030i;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15QN;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    const/high16 v5, 0x41300000    # 11.0f

    const/4 v1, 0x3

    if-eqz v0, :cond_42

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v0}, LX/030i;->setTextSize(IF)V

    const/16 v0, 0x4e

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v4, v3}, LX/0iNh;->LIZ(ILX/030i;Ljava/lang/String;)I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-virtual {v4, v2, v5}, LX/030i;->setTextSize(IF)V

    :cond_3
    :goto_0
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LX/15Xx;->LLLJL:LX/15Y1;

    const/4 v6, 0x0

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/15Y1;->LJII()Z

    move-result v10

    :goto_1
    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/00fM;->d5(LX/0353;F)V

    :cond_5
    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/00fM;->d5(LX/0353;F)V

    :cond_6
    iget-object v0, p0, LX/15YO;->LLLLZLL:LX/01de;

    const/16 v4, 0x8

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_7
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/15SV;->LJJIII()Z

    move-result v0

    if-ne v0, v2, :cond_40

    const/4 v0, 0x1

    :goto_2
    const/4 v3, 0x2

    if-nez v0, :cond_8

    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    invoke-static {v0}, LX/0SER;->LIZJ(LX/15SV;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/15SV;->LJJIIJZLJL()Z

    move-result v0

    if-ne v0, v2, :cond_3f

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget v0, v0, LX/0Si2;->LJFF:I

    if-ne v0, v3, :cond_3f

    :cond_8
    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_9

    invoke-virtual {p0, v6}, LX/15Xx;->E6(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_9
    :goto_3
    iget-object v9, p0, LX/15YO;->LLZL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "initGiftLockView() -> unlocked "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v7, 0x0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/15SV;->LJIJJ()Z

    move-result v0

    if-ne v0, v2, :cond_3a

    :cond_a
    :goto_5
    iget-object v9, p0, LX/15YO;->LLZL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "updateGiftLockView() -> event locked "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_b

    invoke-virtual {p0, v6}, LX/15Xx;->E6(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_b
    :goto_7
    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/15SV;->LIZJ:Z

    if-ne v0, v2, :cond_d

    invoke-virtual {v1}, LX/15SV;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0TBV;->LIZ:LX/0TBW;

    iget-boolean v0, v1, LX/0TBW;->LIZLLL:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/0TBW;->LJ:Z

    if-eqz v0, :cond_d

    :cond_c
    iput-boolean v6, v1, LX/0TBW;->LIZLLL:Z

    iput-boolean v6, v1, LX/0TBW;->LJ:Z

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_d

    iget-object v9, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v9, :cond_d

    new-instance v8, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xb0

    invoke-direct {v8, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-static {v9, v8, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_d
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/15SV;->LJIJ()Z

    move-result v0

    if-ne v0, v2, :cond_2e

    :goto_8
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_35

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-nez v0, :cond_35

    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v0, :cond_e

    invoke-static {v0, v5}, LX/00fM;->d5(LX/0353;F)V

    :cond_e
    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_f

    invoke-static {v0, v5}, LX/00fM;->d5(LX/0353;F)V

    :cond_f
    iget-object v0, p0, LX/15Xx;->LLLIZZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_10

    invoke-static {v0, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_10
    iget-object v0, p0, LX/15YO;->LLLZI:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_11
    :goto_9
    invoke-virtual {p0, p1}, LX/15YO;->H7(LX/15SV;)V

    invoke-virtual {p0, p1}, LX/15YO;->g7(LX/15SV;)V

    iget-object v1, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_13

    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/Gift;->giftBottomRightLabelIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_12
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_27

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_13
    iget-object v0, p0, LX/15YO;->LLZ:LX/0353;

    if-eqz v0, :cond_14

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_14
    iput-object v7, p0, LX/15YO;->LLZIL:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_15
    :goto_a
    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/15SV;->LJIIJ:Z

    if-ne v0, v2, :cond_17

    invoke-virtual {v1}, LX/15SV;->LJJIIJ()Z

    move-result v0

    if-ne v0, v2, :cond_26

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveUserLevelBackEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveUserLevelBackEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveUserLevelBackEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_16

    iput-boolean v6, v0, LX/15SV;->LJIIJ:Z

    :cond_16
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v3

    :goto_b
    long-to-double v0, v3

    invoke-interface {v5, v0, v1}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->gh1(D)V

    :cond_17
    invoke-virtual {p0}, LX/15YO;->s7()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_18
    :goto_c
    iget-boolean v0, p0, LX/15YO;->LLLZL:Z

    if-nez v0, :cond_21

    iget-object v4, p0, LX/15YO;->LLZL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "playLevelGiftUnlockAnimation() -> play anim "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/15SV;->LJIIIZ()Ljava/lang/String;

    move-result-object v7

    :cond_19
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_23

    iget-boolean v0, v1, LX/15SV;->LIZJ:Z

    if-ne v0, v2, :cond_23

    const-string v7, "ttlive_gift_user_level_unlock_select.webp"

    :goto_e
    if-eqz v1, :cond_22

    iget-boolean v0, v1, LX/15SV;->LIZJ:Z

    if-ne v0, v2, :cond_22

    const-string v5, "ttlive_gift_user_level_unlock_light_select.webp"

    :goto_f
    iget-object v0, p0, LX/15YO;->LLLZIIL:LX/0SeC;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0SeC;->LIZIZ()V

    :cond_1a
    iget-object v0, p0, LX/15YO;->LLLZIL:LX/0SeC;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0SeC;->LIZIZ()V

    :cond_1b
    iget-object v0, p0, LX/15YO;->LLLZ:LX/0353;

    if-eqz v0, :cond_1c

    invoke-static {v0, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1c
    iget-object v0, p0, LX/15YO;->LLLLZLLLI:LX/0353;

    if-eqz v0, :cond_1d

    invoke-static {v0, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1d
    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iget-object v0, p0, LX/15YO;->LLLZ:LX/0353;

    if-eqz v0, :cond_1e

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    :cond_1e
    const-string v4, "tiktok_live_watch_resource"

    const-string v3, "tiktok_live_revenue_demand_4"

    invoke-static {v4, v3}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-boolean v2, v1, LX/0SeC;->LJFF:Z

    iput-object v7, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/15YW;

    invoke-direct {v0, p0}, LX/15YW;-><init>(LX/15YO;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-object v1, p0, LX/15YO;->LLLZIIL:LX/0SeC;

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iget-object v0, p0, LX/15YO;->LLLLZLLLI:LX/0353;

    if-eqz v0, :cond_1f

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    :cond_1f
    invoke-static {v4, v3}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-boolean v2, v1, LX/0SeC;->LJFF:Z

    iput-object v5, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/15YR;

    invoke-direct {v0, p0}, LX/15YR;-><init>(LX/15YO;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-object v1, p0, LX/15YO;->LLLZIL:LX/0SeC;

    iget-object v2, p0, LX/15YO;->LLLZ:LX/0353;

    if-eqz v2, :cond_20

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_20
    iget-object v2, p0, LX/15YO;->LLLLZLLLI:LX/0353;

    if-eqz v2, :cond_21

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_21
    iget-object v0, p0, LX/15YO;->LLZLL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_22
    const-string v5, "ttlive_gift_user_level_unlock_light_group1.webp"

    goto :goto_f

    :cond_23
    const-string v7, "ttlive_gift_user_level_unlock_group1.webp"

    goto/16 :goto_e

    :cond_24
    move-object v0, v7

    goto/16 :goto_d

    :cond_25
    const-wide/16 v3, 0x0

    goto/16 :goto_b

    :cond_26
    iget-object v3, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v3, :cond_18

    iget-object v1, v3, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_18

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_18

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_18

    iget v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    if-ne v0, v4, :cond_18

    invoke-virtual {v3}, LX/15SV;->LJIJI()Z

    move-result v0

    if-ne v0, v2, :cond_17

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/15SV;->LJIILLIIL()Z

    move-result v0

    if-ne v0, v2, :cond_17

    goto/16 :goto_c

    :cond_27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    goto :goto_10

    :cond_29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2a

    :goto_10
    iget-object v3, p0, LX/15YO;->LLZ:LX/0353;

    if-eqz v3, :cond_15

    invoke-static {v3, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, LX/15YO;->LLZIL:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eq v0, v5, :cond_15

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_11
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-eqz v1, :cond_2d

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_a

    :cond_2b
    move-object v0, v7

    goto :goto_12

    :cond_2c
    move-object v1, v7

    goto :goto_11

    :cond_2d
    iput-object v5, p0, LX/15YO;->LLZIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_2e
    iget-object v8, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v8, :cond_30

    iget-object v1, v8, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2f

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v1, :cond_2f

    iget v0, v1, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    if-ne v0, v3, :cond_2f

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-ne v0, v2, :cond_2f

    goto/16 :goto_8

    :cond_2f
    invoke-virtual {v8}, LX/15SV;->LJJIII()Z

    move-result v0

    if-ne v0, v2, :cond_30

    goto/16 :goto_8

    :cond_30
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/15SV;->LJJI()Z

    move-result v0

    if-ne v0, v2, :cond_31

    goto/16 :goto_8

    :cond_31
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/15SV;->LJIILL()Z

    move-result v0

    if-ne v0, v2, :cond_32

    goto/16 :goto_8

    :cond_32
    iget-object v3, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v3, :cond_34

    iget-object v1, v3, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_33

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_33

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v1, :cond_33

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-ne v0, v2, :cond_33

    iget v1, v1, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_33

    goto/16 :goto_8

    :cond_33
    invoke-virtual {v3}, LX/15SV;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v2, :cond_34

    goto/16 :goto_8

    :cond_34
    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    invoke-static {v0}, LX/0SER;->LIZLLL(LX/15SV;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_8

    :cond_35
    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v0, :cond_36

    invoke-static {v0, v5}, LX/00fM;->d5(LX/0353;F)V

    :cond_36
    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_37

    invoke-static {v0, v5}, LX/00fM;->d5(LX/0353;F)V

    :cond_37
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_38

    iget-boolean v0, v0, LX/15SV;->LJIIJ:Z

    if-ne v0, v2, :cond_38

    goto/16 :goto_9

    :cond_38
    iget-object v0, p0, LX/15YO;->LLLZI:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_9

    :cond_39
    move-object v0, v7

    goto/16 :goto_6

    :cond_3a
    if-nez v10, :cond_a

    iget-object v1, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v1, :cond_3b

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    invoke-interface {v1, v0}, LX/15Y1;->LJJIFFI(LX/15SV;)Z

    move-result v0

    if-ne v0, v2, :cond_3b

    goto/16 :goto_5

    :cond_3b
    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    invoke-static {v0}, LX/0SER;->LIZJ(LX/15SV;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/15SV;->LJJIIJZLJL()Z

    move-result v0

    if-ne v0, v2, :cond_3c

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget v0, v0, LX/0Si2;->LJFF:I

    if-ne v0, v3, :cond_3c

    goto/16 :goto_5

    :cond_3c
    iget-object v9, p0, LX/15YO;->LLZL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "updateGiftLockView() -> event unlocked "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_b

    invoke-virtual {p0, v4}, LX/15Xx;->E6(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_7

    :cond_3d
    move-object v0, v7

    goto :goto_13

    :cond_3e
    move-object v0, v7

    goto/16 :goto_4

    :cond_3f
    iget-object v1, p0, LX/15Xx;->LLLILZLLLI:LX/030i;

    if-eqz v1, :cond_9

    invoke-virtual {p0, v4}, LX/15Xx;->E6(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_3

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_41
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_42
    const/16 v0, 0x52

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v4, v3}, LX/0iNh;->LIZ(ILX/030i;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_43

    invoke-virtual {v4, v2, v5}, LX/030i;->setTextSize(IF)V

    goto/16 :goto_0

    :cond_43
    if-le v0, v1, :cond_3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v0}, LX/030i;->setTextSize(IF)V

    goto/16 :goto_0
.end method

.method public final p7(JZZ)V
    .locals 5

    if-eqz p3, :cond_2

    if-nez p4, :cond_2

    invoke-virtual {p0}, LX/15YO;->t7()LX/15YP;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, p0}, LX/15YP;->setListener(LX/15YN;)V

    invoke-virtual {v4, p1, p2}, LX/15YP;->LIZ(J)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sub-long/2addr p1, v2

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/15YO;->w7()V

    return-void
.end method

.method public final s7()Z
    .locals 4

    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/15SV;->LJIIJ:Z

    if-ne v0, v3, :cond_0

    iget-object v1, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15YO;->LLZL:Ljava/lang/String;

    return-object v0
.end method

.method public final t7()LX/15YP;
    .locals 3

    iget-object v0, p0, LX/15YO;->LLLZLL:LX/15YP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/15YO;->LLLLLZL:Landroid/view/View;

    const v0, 0x7f0a87f7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/15YP;

    if-eqz v0, :cond_2

    check-cast v1, LX/15YP;

    :goto_0
    iput-object v1, p0, LX/15YO;->LLLZLL:LX/15YP;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/0TCB;->LIZJ(Landroid/widget/ImageView;LX/15YP;)V

    :cond_1
    return-object v1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/15YO;->LLLLLZL:Landroid/view/View;

    const v0, 0x7f0a87f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/15YP;

    goto :goto_0
.end method

.method public final u6(I)V
    .locals 7

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/15Xx;->LLLLLJLJLL:Z

    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/15SV;->LJIILL:LX/15QN;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/15QN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/15QN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xb1

    invoke-direct {v2, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJIIJI()J

    move-result-wide v5

    invoke-virtual {v1}, LX/15SV;->LJFF()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    sget-object v2, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0SGQ;->LJJIII(J)Z

    move-result v1

    invoke-static {}, LX/0T9w;->LJFF()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15YY;->LIZ()LX/15Zc;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/15Zc;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->enableRealTimeApiRequest()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :goto_3
    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/15SV;->LIZJ:Z

    if-ne v0, v3, :cond_7

    if-eqz v5, :cond_7

    sget-object v0, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ss2()V

    return-void

    :cond_4
    move-object v2, v4

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, LX/15Xx;->LLLLLJLJLL:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/15SV;->LIZJ:Z

    if-nez v0, :cond_9

    if-nez v5, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    iget-object v2, p0, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v2, :cond_9

    new-instance v1, LY/ARunnableS29S0101000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS29S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method

.method public final u7()LX/032u;
    .locals 6

    iget-object v0, p0, LX/15YO;->LLLZZ:LX/032u;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/15YO;->LLLZLZ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/15YO;->LLLLLZL:Landroid/view/View;

    const v0, 0x7f0a1b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/15YO;->LLLZLZ:Landroid/widget/FrameLayout;

    :cond_1
    iget-object v5, p0, LX/15YO;->LLLZLZ:Landroid/widget/FrameLayout;

    if-nez v5, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v4, LX/032u;

    iget-object v0, p0, LX/15YO;->LLLLLZL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/032u;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/15YO;->LLLZZ:LX/032u;

    return-object v4
.end method

.method public final v6()Z
    .locals 3

    iget-object v2, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2}, LX/15SV;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/15SV;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/15Y1;->LJJIIJ(LX/15SV;)V

    :cond_1
    invoke-static {v2}, LX/15YO;->v7(LX/15SV;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/15YO;->I7(J)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final w7()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/15YO;->LLLZLL:LX/15YP;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/15YP;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/15YP;->LLJJJJLIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/15YP;->LLJJIJI:LX/15YN;

    :cond_0
    iget-object v0, p0, LX/15YO;->LLLZLL:LX/15YP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    return-void
.end method
