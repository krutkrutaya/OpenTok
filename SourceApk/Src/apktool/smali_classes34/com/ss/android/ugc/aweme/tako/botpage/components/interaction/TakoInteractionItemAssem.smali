.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1ABG;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJL:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public LLJJLIIIJLLLLLLLZ:LX/0c5Q;

.field public LLJL:LX/1ACI;

.field public LLJLIL:LX/05Dm;

.field public LLJLILLLLZIIL:Landroid/content/res/Configuration;

.field public LLJLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    return-void
.end method

.method public static nt(ILandroidx/appcompat/widget/AppCompatImageView;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2066

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1ABG;

    invoke-static {}, LX/19oL;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1ABG;->LLJJIJI:LX/1ACI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJL:LX/1ACI;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/1ACI;->LJ:LX/05Dm;

    :goto_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJLIL:LX/05Dm;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJLILLLLZIIL:Landroid/content/res/Configuration;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJLL:Ljava/lang/Integer;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v7, LX/05Dm;->LIZ:I

    iget v0, v5, LX/05Dm;->LIZ:I

    if-ne v1, v0, :cond_2

    iget v1, v7, LX/05Dm;->LIZIZ:I

    iget v0, v5, LX/05Dm;->LIZIZ:I

    if-ne v1, v0, :cond_2

    iget v1, v7, LX/05Dm;->LIZJ:I

    iget v0, v5, LX/05Dm;->LIZJ:I

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v5, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v7, LX/05Dm;->LJFF:Z

    iget-boolean v0, v5, LX/05Dm;->LJFF:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/05Dm;->LJI:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/05Dm;->LJI:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    iget-object v0, p1, LX/1ABG;->LLJJIJI:LX/1ACI;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1ACI;->LJ:LX/05Dm;

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->ot(LX/05Dm;)V

    iget-object v1, p1, LX/1ABG;->LLJJIJI:LX/1ACI;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->lt(LX/1ACI;Z)V

    return-void

    :cond_2
    invoke-virtual {v6, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v5}, LX/05Dm;->LIZJ()LX/05Dm;

    move-result-object v1

    iget-object v0, v5, LX/05Dm;->LJI:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->stringOrSpannedString(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJI:Ljava/lang/CharSequence;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJLIL:LX/05Dm;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJLILLLLZIIL:Landroid/content/res/Configuration;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJLL:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v3, v2

    goto :goto_1

    :cond_4
    move-object v5, v2

    goto/16 :goto_0

    :cond_5
    iget-object v0, p1, LX/1ABG;->LLJJIJI:LX/1ACI;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1ACI;->LJ:LX/05Dm;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_6
    iget-object v0, p1, LX/1ABG;->LLJJIJI:LX/1ACI;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1ACI;->LJ:LX/05Dm;

    :cond_7
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->ot(LX/05Dm;)V

    iget-object v1, p1, LX/1ABG;->LLJJIJI:LX/1ACI;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->lt(LX/1ACI;Z)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p1, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(LX/1ACI;Z)V
    .locals 5

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/1ACI;->LIZ:LX/10yS;

    :goto_0
    sget-object v0, LX/10yS;->SPEAK:LX/10yS;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/1ACI;->LJIIIZ:Z

    if-ne v0, v4, :cond_3

    const/4 v2, 0x1

    :goto_1
    if-eqz p1, :cond_4

    iget-boolean v0, p1, LX/1ACI;->LJIIJ:Z

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_2
    const/16 v1, 0x8

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-static {v1, v0, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->nt(ILandroidx/appcompat/widget/AppCompatImageView;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->nt(ILandroidx/appcompat/widget/AppCompatImageView;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->mt()LX/0c5Q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0c5Q;->LIZJ(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-static {v1, v0, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->nt(ILandroidx/appcompat/widget/AppCompatImageView;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->nt(ILandroidx/appcompat/widget/AppCompatImageView;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->mt()LX/0c5Q;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0c5Q;->LIZJ(I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_8

    iget-boolean v0, p1, LX/1ACI;->LJIIIZ:Z

    if-ne v0, v4, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0c5Q;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0c5Q;->LIZLLL()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->nt(ILandroidx/appcompat/widget/AppCompatImageView;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-static {v3, v0, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->nt(ILandroidx/appcompat/widget/AppCompatImageView;Z)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0c5Q;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0c5Q;->LIZLLL()V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-static {v1, v0, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->nt(ILandroidx/appcompat/widget/AppCompatImageView;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v0, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->nt(ILandroidx/appcompat/widget/AppCompatImageView;Z)V

    return-void
.end method

.method public final mt()LX/0c5Q;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0c5Q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v5, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v4, LX/0c5Q;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0c5Q;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0c5Q;

    return-object v4
.end method

.method public final onHostDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJL:LX/1ACI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJLIL:LX/05Dm;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJLILLLLZIIL:Landroid/content/res/Configuration;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJLL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0c5Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0c5Q;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a3cfa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZIZ()Z

    move-result v3

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {}, LX/10yi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v4}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a3cf9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3cfd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-static {}, LX/19oL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJL:LX/1ACI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJLIL:LX/05Dm;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJLILLLLZIIL:Landroid/content/res/Configuration;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJLL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0c5Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0c5Q;->LIZLLL()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0
.end method

.method public final ot(LX/05Dm;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget v1, p1, LX/05Dm;->LIZ:I

    const v0, 0x7f010ba8

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJL:LX/1ACI;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0c5Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0c5Q;->LIZLLL()V

    :cond_0
    return-void
.end method
