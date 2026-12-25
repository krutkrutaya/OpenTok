.class public LX/1RtA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RtL;


# instance fields
.field public LIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LIZIZ:LX/1Rsl;

.field public LIZJ:LX/1Rsb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v4, p0, LX/1RtA;->LIZIZ:LX/1Rsl;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/1Rsl;->getState()LX/1RtF;

    move-result-object v3

    iget v2, v3, LX/1RtF;->LIZIZ:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_2

    iget-boolean v0, v3, LX/1RtF;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/1RtF;->LJIIJ:Z

    if-nez v0, :cond_2

    iget v1, v3, LX/1RtF;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/1Rsl;->pause()V

    return-void

    :cond_1
    invoke-interface {v4}, LX/1Rsl;->play()V

    return-void

    :cond_2
    const-string v4, "ECVideoPlayButtonComponent"

    const-string v5, "click_ignored"

    if-eq v2, v1, :cond_3

    const-string v6, "media_not_prepared"

    :goto_0
    const/4 v7, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2a0

    invoke-direct {v11, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1RtF;I)V

    const/16 v12, 0x78

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v4 .. v12}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3
    iget-boolean v0, v3, LX/1RtF;->LJIIIZ:Z

    if-eqz v0, :cond_4

    const-string v6, "buffering"

    goto :goto_0

    :cond_4
    const-string v6, "seeking"

    goto :goto_0
.end method

.method public final LIZJ(LX/1Rsl;)V
    .locals 12

    iget-object v0, p0, LX/1RtA;->LIZJ:LX/1Rsb;

    if-eqz v0, :cond_0

    const-string v2, "ECVideoPlayerComponent"

    const-string v3, "attach_ignored"

    const-string v4, "already_attached"

    const/4 v5, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const-string v1, "play_button"

    const/16 v0, 0x18

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    const/16 v10, 0x78

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v2 .. v10}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/1Rsl;->getView()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object p1, p0, LX/1RtA;->LIZIZ:LX/1Rsl;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x11

    invoke-direct {v5, v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v6, v5}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010abc

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f060087

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v6, p0, LX/1RtA;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/1Rt9;

    invoke-direct {v0, p0}, LX/1Rt9;-><init>(LX/1RtA;)V

    invoke-interface {p1, v0}, LX/1Rsl;->LJIJ(LX/1Rtp;)LX/1Rsb;

    move-result-object v0

    iput-object v0, p0, LX/1RtA;->LIZJ:LX/1Rsb;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Play button component requires a player view"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final detach()V
    .locals 4

    iget-object v0, p0, LX/1RtA;->LIZJ:LX/1Rsb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Rsb;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1RtA;->LIZJ:LX/1Rsb;

    iput-object v3, p0, LX/1RtA;->LIZIZ:LX/1Rsl;

    iget-object v2, p0, LX/1RtA;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    invoke-static {v3, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v3, p0, LX/1RtA;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "play_button"

    return-object v0
.end method
