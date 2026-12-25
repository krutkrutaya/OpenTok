.class public LX/15YJ;
.super LX/15Ul;
.source "SourceFile"


# instance fields
.field public LLLF:LX/030i;

.field public LLLFF:Landroid/widget/ImageView;

.field public LLLFFI:LX/0353;

.field public LLLFZ:Landroid/widget/LinearLayout;

.field public LLLI:LX/15YP;

.field public LLLII:Landroid/widget/LinearLayout;

.field public LLLIIII:LX/030i;

.field public LLLIIIIL:Landroid/animation/AnimatorSet;

.field public LLLIIIL:LX/036H;

.field public LLLIIL:LX/030i;

.field public LLLIILIL:J

.field public LLLIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LLLILZ:J

.field public LLLILZJ:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, LX/15Ul;-><init>(Landroid/view/View;)V

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a3204

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15YJ;->LLLFFI:LX/0353;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a31f3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/15YJ;->LLLII:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a54d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15YJ;->LLLF:LX/030i;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a1754

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15YJ;->LLLFF:Landroid/widget/ImageView;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a3249

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/15YJ;->LLLFZ:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a31f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15YJ;->LLLIIII:LX/030i;

    invoke-virtual {p0}, LX/15YJ;->G6()LX/030i;

    move-result-object v2

    iget-object v0, p0, LX/15Ul;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/15YJ;->G6()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/16 v3, 0x1f4

    invoke-static {v0, v3, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, LX/15YJ;->LLLIIII:LX/030i;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/15Ul;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/15YJ;->G6()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v3, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a4ec3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036H;

    iput-object v0, p0, LX/15YJ;->LLLIIIL:LX/036H;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a8ec8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15YJ;->LLLIIL:LX/030i;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/15YJ;->E6()LX/15YP;

    :cond_1
    return-void
.end method


# virtual methods
.method public final D6(JZZ)V
    .locals 3

    if-eqz p3, :cond_1

    if-nez p4, :cond_1

    invoke-virtual {p0}, LX/15YJ;->E6()LX/15YP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/15YP;->LIZ(J)V

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/15YJ;->LLLI:LX/15YP;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/15YP;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/15YP;->LLJJJJLIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/15YP;->LLJJIJI:LX/15YN;

    :cond_2
    iget-object v0, p0, LX/15YJ;->LLLI:LX/15YP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final E6()LX/15YP;
    .locals 2

    iget-object v0, p0, LX/15YJ;->LLLI:LX/15YP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a87f7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/15YP;

    if-eqz v0, :cond_1

    check-cast v1, LX/15YP;

    :goto_0
    iput-object v1, p0, LX/15YJ;->LLLI:LX/15YP;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a87f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/15YP;

    goto :goto_0
.end method

.method public final F6()LX/0353;
    .locals 1

    iget-object v0, p0, LX/15YJ;->LLLFFI:LX/0353;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G6()LX/030i;
    .locals 1

    iget-object v0, p0, LX/15YJ;->LLLF:LX/030i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final I6(LX/15SV;)V
    .locals 6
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

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/15SV;->LJ()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-virtual {p1}, LX/15SV;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/15SV;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/15SV;->LJ()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {p1}, LX/15SV;->LJ()J

    move-result-wide v1

    iget-boolean v0, p1, LX/15SV;->LIZJ:Z

    invoke-virtual {p0, v1, v2, v3, v0}, LX/15YJ;->D6(JZZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/15SV;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/15SV;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/15SV;->LIZJ:Z

    if-nez v0, :cond_2

    :goto_1
    iget-wide v1, p1, LX/15SV;->LJIIL:J

    iget-boolean v0, p1, LX/15SV;->LIZJ:Z

    invoke-virtual {p0, v1, v2, v3, v0}, LX/15YJ;->D6(JZZ)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public h6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "*>;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v3

    iget-object v1, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_e

    iget-object v7, v1, Lcom/bytedance/android/livesdk/model/Gift;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    iget-wide v0, p0, LX/15YJ;->LLLILZ:J

    cmp-long v6, v3, v0

    const-wide/16 v1, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/15Y2;->LIZIZ(LX/0353;)V

    iput-wide v1, p0, LX/15YJ;->LLLIILIL:J

    iput-object v5, p0, LX/15YJ;->LLLIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-wide v3, p0, LX/15YJ;->LLLILZ:J

    :cond_0
    :goto_1
    iget-object v0, p0, LX/15YJ;->LLLIIIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/15Ul;->h6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-boolean v0, p1, LX/15SV;->LIZJ:Z

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-ne v0, v4, :cond_c

    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_2
    iget-object v2, p0, LX/15Ul;->LLJJJJLIIL:LX/15Up;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/15Up;->LJLLI(J)Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, LX/15Ul;->l6()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/15Ul;->LLJJJ:LX/0353;

    if-eqz v3, :cond_2

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xf0

    invoke-direct {v2, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/15YJ;->LLLFZ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    iget-boolean v0, p1, LX/15SV;->LIZJ:Z

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/15YJ;->LLLFZ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_6
    iget-object v3, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    instance-of v0, v3, LX/15SO;

    if-eqz v0, :cond_b

    check-cast v3, LX/15SS;

    :goto_3
    iget-object v0, p0, LX/15YJ;->LLLFF:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/15YJ;->G6()LX/030i;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/15SS;->LJJIIZI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f11937c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/15YE;->LIZLLL(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_8
    invoke-static {v5}, LX/15YE;->LIZLLL(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    instance-of v0, v1, LX/15SO;

    if-eqz v0, :cond_9

    check-cast v1, LX/15SS;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/15SS;->LJJIIZI()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x238

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15YJ;I)V

    invoke-static {v2, v1}, LX/15YE;->LIZJ(ILkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {p0, p1}, LX/15YJ;->I6(LX/15SV;)V

    iget-object v0, p0, LX/15YJ;->LLLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/15Y2;->LJI(LX/0353;)V

    return-void

    :cond_a
    move-object v0, v5

    goto :goto_4

    :cond_b
    move-object v3, v5

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, LX/15YJ;->LLLIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v7}, LX/15Y2;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/15Y2;->LIZIZ(LX/0353;)V

    iput-wide v1, p0, LX/15YJ;->LLLIILIL:J

    iput-object v5, p0, LX/15YJ;->LLLIL:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_1

    :cond_e
    move-object v7, v5

    goto/16 :goto_0
.end method

.method public final j6(I)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Ul;->LLJZIJLIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15YY;->LIZ()LX/15Zc;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/15Zc;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/15Ul;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/15Ul;->LLJJJ:LX/0353;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS29S0101000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS29S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final l6()Z
    .locals 4

    iget-object v3, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    instance-of v1, v1, Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/15SV;->LIZIZ:LX/0Sfo;

    :cond_0
    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final p6()V
    .locals 2

    invoke-super {p0}, LX/15Ul;->p6()V

    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    invoke-virtual {p0}, LX/15YJ;->G6()LX/030i;

    move-result-object v1

    const v0, 0x7f08001c

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/15YJ;->LLLFZ:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15YJ;->LLLI:LX/15YP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/15YE;->LIZLLL(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/15YJ;->LLLILZJ:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/15YJ;->LLLII:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/15YJ;->LLLIIII:LX/030i;

    invoke-static {v1, v0}, LX/15YE;->LIZ(Landroid/view/View;LX/030i;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, LX/15YJ;->LLLILZJ:Landroid/animation/AnimatorSet;

    :goto_0
    iget-object v0, p0, LX/15YJ;->LLLILZJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/15Y2;->LJI(LX/0353;)V

    invoke-virtual {p0}, LX/15Ul;->u6()V

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_0
.end method

.method public final q6()V
    .locals 4

    invoke-super {p0}, LX/15Ul;->q6()V

    iget-object v0, p0, LX/15Ul;->LLJZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/15Ul;->LLJJJ:LX/0353;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/15Y2;->LIZIZ(LX/0353;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/15YJ;->LLLIILIL:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/15YJ;->LLLIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    invoke-virtual {p0}, LX/15YJ;->G6()LX/030i;

    move-result-object v1

    const v0, 0x7f08001e

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/15YJ;->LLLFZ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJJIFFI()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/15YJ;->LLLI:LX/15YP;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/15YJ;->I6(LX/15SV;)V

    :cond_4
    iget-object v0, p0, LX/15YJ;->LLLILZJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    iput-object v2, p0, LX/15YJ;->LLLILZJ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final u6()V
    .locals 11

    iget-object v1, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/15SV;->LIZJ:Z

    if-ne v0, v2, :cond_5

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_4

    iget-object v10, v1, Lcom/bytedance/android/livesdk/model/Gift;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {p0}, LX/15Ul;->l6()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    iget-wide v7, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-wide v5, p0, LX/15YJ;->LLLIILIL:J

    iget-object v9, p0, LX/15YJ;->LLLIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static/range {v5 .. v10}, LX/15Y2;->LIZ(JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Ul;->LLJJJ:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v10, v4}, LX/0L6D;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v0, v3

    if-eqz v0, :cond_0

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/08dz;->LJIIJJI:Z

    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/15YK;

    invoke-direct {v0, v7, v8, p0, v10}, LX/15YK;-><init>(JLX/15YJ;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/15Ul;->l6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0, v1}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Ul;->LLJJJ:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void

    :cond_3
    move-object v1, v4

    goto/16 :goto_0

    :cond_4
    return-void

    :cond_5
    return-void
.end method
