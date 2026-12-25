.class public final LX/05ZO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05ZN;


# instance fields
.field public final synthetic LL:LX/05HJ;

.field public final synthetic LLJJIJI:LX/05Y2;


# direct methods
.method public constructor <init>(LX/05HJ;LX/05Y2;)V
    .locals 0

    iput-object p1, p0, LX/05ZO;->LL:LX/05HJ;

    iput-object p2, p0, LX/05ZO;->LLJJIJI:LX/05Y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/05wj;)V
    .locals 12

    iget-object v0, p0, LX/05ZO;->LL:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getTabAnimationHelper()LX/07HL;

    move-result-object v3

    iget-object v0, p0, LX/05ZO;->LL:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getSwipeMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05ZO;->LLJJIJI:LX/05Y2;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/05Y2;->LJIIJ(LX/05wj;Z)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, LX/07HL;->LIZIZ(LX/05wj;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/05ZO;->LL:LX/05HJ;

    iget-boolean v0, v0, LX/05HJ;->LLLLIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/05ZO;->LLJJIJI:LX/05Y2;

    iget-object v0, p0, LX/05ZO;->LL:LX/05HJ;

    iget v0, v0, LX/05HJ;->LLLF:I

    int-to-float v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/05Y2;->LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;ZF)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/05ZO;->LL:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getSwipeMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const/16 v4, 0x1f4

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move v6, v3

    move v8, v3

    invoke-static/range {v3 .. v11}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0
.end method

.method public final LIZJ(LX/05wj;)V
    .locals 4

    iget-object v0, p0, LX/05ZO;->LL:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getTabAnimationHelper()LX/07HL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/07HL;->LIZJ(LX/05wj;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/05ZO;->LL:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getSwipeMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/06PO;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v0, "optimize_boot_perf_delay_tab_skip_scale"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return-void

    :cond_2
    iget-object v3, p1, LX/05wj;->LIZLLL:LX/05wp;

    iget-object v2, p0, LX/05ZO;->LL:LX/05HJ;

    iget-object v0, v2, LX/05HJ;->LLLIZZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;->Y22(LX/05wp;)V

    :goto_1
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/05ZO;->LL:LX/05HJ;

    iget-object v1, v0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    iget v0, v0, LX/05HJ;->LLLF:I

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, LX/05Y2;->LJIIJJI(LX/05wp;F)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/082k;

    iget-object v0, p0, LX/05ZO;->LLJJIJI:LX/05Y2;

    invoke-direct {v1, v3, p1, v0}, LX/082k;-><init>(LX/05wp;LX/05wj;LX/05Y2;)V

    invoke-virtual {v2, v1}, LX/05HJ;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/05ZO;->LLJJIJI:LX/05Y2;

    invoke-virtual {v0, p1, v1}, LX/05Y2;->LJIIJ(LX/05wj;Z)V

    return-void
.end method
