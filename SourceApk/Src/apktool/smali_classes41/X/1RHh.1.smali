.class public final LX/1RHh;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/1RHj;

.field public final LLLIILIL:Ljava/lang/String;

.field public final LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;

.field public final LLLILZ:I

.field public final LLLILZJ:I

.field public LLLILZLLLI:Landroid/view/ViewGroup;

.field public LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;LX/1RHj;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    iput-object p5, p0, LX/1RHh;->LLLIIL:LX/1RHj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchAdCTAComponent,type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1RHh;->LLLIILIL:Ljava/lang/String;

    invoke-static {p0}, LX/1QvN;->LIZ(LX/0F3b;)Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;

    move-result-object v1

    iput-object v1, p0, LX/1RHh;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    const v0, 0x7f06007f

    invoke-static {v0, p4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1RHh;->LLLILZ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;->getCtaBgColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    :cond_0
    :goto_1
    iput v2, p0, LX/1RHh;->LLLILZJ:I

    return-void

    :cond_1
    if-eqz p4, :cond_0

    const v0, 0x7f0603be

    invoke-static {v0, p4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1RHh;->LLLILZLLLI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1RHh;->LLLILZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v1, p0, LX/1RHh;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f060088

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_1
    invoke-virtual {p0}, LX/0F3b;->LJIJJLI()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RHh;->LLLJIL:Z

    invoke-super {p0}, LX/0F3b;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-super {p0}, LX/0F3b;->LIZIZ()V

    iget-object v1, p0, LX/1RHh;->LLLILZLLLI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1RHh;->LLLILZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v1, p0, LX/1RHh;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f060088

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_1
    invoke-virtual {p0}, LX/0F3b;->LJIJJLI()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RHh;->LLLJIL:Z

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0d014a

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initButtonLayout   searchCTAView"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RHh;->LLLILZLLLI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  contentView"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    const v1, 0x7f0a0707

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, LX/1RHh;->LLLILZLLLI:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v2, :cond_7

    const v1, 0x7f0a0706

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    iput-object v1, p0, LX/1RHh;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0705

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    iput-object v0, p0, LX/1RHh;->LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, p0, LX/1RHh;->LLLILZLLLI:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget v0, p0, LX/1RHh;->LLLILZ:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/1RHi;

    invoke-direct {v0, p0}, LX/1RHi;-><init>(LX/1RHh;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_1
    iget-object v1, p0, LX/1RHh;->LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1RHh;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;->getHaveArrow()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    iget-object v3, p0, LX/1RHh;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1RHh;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;->getTextMarginStart()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    iput v4, v2, LX/00DJ;->startToStart:I

    iput v4, v2, LX/00DJ;->endToEnd:I

    :goto_3
    invoke-static {v3, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LX/1RHh;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;->getButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f060088

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_3

    :cond_6
    const/16 v0, 0x8

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto/16 :goto_1

    :cond_8
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final ft(LX/0MwG;)V
    .locals 4

    invoke-super {p0, p1}, LX/0F3b;->ft(LX/0MwG;)V

    instance-of v0, p1, LX/0ONB;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    iget-object v0, p0, LX/1RHh;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;->getColorChangeTime()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "search_cta_component_change_color"

    invoke-interface {v3, v0, v1, v2}, LX/0FBy;->j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z

    :cond_0
    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
