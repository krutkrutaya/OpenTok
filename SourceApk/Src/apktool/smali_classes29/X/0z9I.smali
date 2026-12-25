.class public final LX/0z9I;
.super LX/0Lbq;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0z9H;


# direct methods
.method public constructor <init>(LX/0z9H;LX/0z9O;)V
    .locals 0

    iput-object p1, p0, LX/0z9I;->LLJJIJI:LX/0z9H;

    invoke-direct {p0, p2}, LX/0Lbq;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method


# virtual methods
.method public final Zf(LX/0Lbx;)V
    .locals 1

    sget-boolean v0, LX/0z9N;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0z9K;->LIZ(LX/0Lbx;)V

    return-void
.end method

.method public final aw(LX/0Lbx;)V
    .locals 7

    sget-boolean v0, LX/0z9N;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Lbq;->LL:Landroidx/viewpager/widget/ViewPager;

    iget v0, p1, LX/0Lbx;->LJ:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    const v1, 0x7f0a828a

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v6

    iget-object v0, p0, LX/0z9I;->LLJJIJI:LX/0z9H;

    iget-boolean v2, v0, LX/0z9H;->LJII:Z

    iget-object v0, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p1, LX/0Lbx;->LIZ:Ljava/lang/Object;

    instance-of v0, v4, LX/0z9L;

    if-eqz v0, :cond_2

    check-cast v4, LX/0z9L;

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/0z9L;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v0, "beauty"

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0ijp;->LIZIZ()LX/0ijc;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0ijc;->LIZ:Z

    :cond_1
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0SCA;->PREVIEW_BEAUTY_TAB:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :goto_2
    sget-object v4, LX/0HDU;->LJJJJJ:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v4, LX/0HDU;->LJJJJL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    :goto_3
    if-nez v2, :cond_3

    invoke-static {v5}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_3
    iget-object v2, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    const v4, 0x3f666666    # 0.9f

    if-eqz v2, :cond_4

    const v0, 0x7f0a827e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    invoke-static {}, LX/0z9J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_5

    const v0, 0x7f0a045c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    iget-object v2, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_6

    const v0, 0x7f0a826c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0z9I;->LLJJIJI:LX/0z9H;

    iput-boolean v1, v0, LX/0z9H;->LJII:Z

    const-string v0, "livesdk_pm_live_beauty_tab_change"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v1, p1, LX/0Lbx;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0z9L;

    if-eqz v0, :cond_7

    check-cast v1, LX/0z9L;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0z9L;->LIZIZ:Ljava/lang/String;

    :cond_7
    const-string v0, "tab"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "have_red_dot"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0z9N;->LIZLLL:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/0z9N;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_preview"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_8
    sget-object v0, LX/0SCA;->LIVE_BROADCAST_BEAUTY_TAB:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto/16 :goto_2

    :cond_9
    const-string v0, "makeup"

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0ijp;->LIZIZ()LX/0ijc;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-boolean v1, v0, LX/0ijc;->LIZIZ:Z

    :cond_a
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0SCA;->PREVIEW_MAKEUP_TAB:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :goto_4
    sget-object v4, LX/0HDU;->LJJJJJL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v4, LX/0HDU;->LJJJJLI:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/0SCA;->LIVE_BROADCAST_MAKEUP_TAB:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_4

    :cond_c
    const-string v0, "optimize"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-boolean v0, LX/0z9N;->LIZIZ:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_OPTIMIZE_TAB:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_BEAUTY_ENTRY_OPTIMIZE_GUIDE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_ENHANCE_ENTRY_OPTIMIZE_GUIDE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto/16 :goto_3

    :cond_d
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_AI_BEAUTY_TAB:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto/16 :goto_3

    :cond_e
    move-object v5, v3

    goto/16 :goto_1

    :cond_f
    move-object v0, v3

    goto/16 :goto_0
.end method
