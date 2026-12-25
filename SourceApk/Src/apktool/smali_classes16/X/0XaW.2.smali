.class public final LX/0XaW;
.super LX/0Ts2;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Landroid/content/Context;

.field public final LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJLIIIJLLLLLLLZ:LX/0SIU;

.field public LLJL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIU;LX/0SIb;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, LX/0Ts2;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p1, p0, LX/0XaW;->LLJJJJLIIL:Landroid/content/Context;

    iput-object p2, p0, LX/0XaW;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0XaW;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    return-void
.end method


# virtual methods
.method public getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0XaW;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getElementType()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->GUIDE_GUEST_MASK:LX/0Trw;

    return-object v0
.end method

.method public getLayoutBizViewThemeMode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0d22ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, LX/0Ts2;->onAttachedToWindow()V

    const v0, 0x7f0a3499

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0XaW;->LLJL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0XaW;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-static {v0}, LX/0NiA;->LIZLLL(LX/0SIU;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0XaW;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    const v2, 0x7f061f98

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0XaW;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XaW;->LLJJJJLIIL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0XaW;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/broadcast/api/LivePreviewGuestLayoutZoomInAction;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0XaW;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/LivePreviewGuestLayoutZoomOutFinish;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0XaW;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0XaW;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0Ts2;->getLayoutManager()LX/0SIb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SIb;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0XaW;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0XaW;->LLJJJJLIIL:Landroid/content/Context;

    const v0, 0x7f041db6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0XaW;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XaW;->LLJJJJLIIL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0XaW;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0XaW;->LLJJJJLIIL:Landroid/content/Context;

    const v0, 0x7f061f93

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/0Ts2;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    return-void
.end method
