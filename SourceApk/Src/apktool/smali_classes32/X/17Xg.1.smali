.class public final LX/17Xg;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/030i;

.field public LLJJIJI:LX/17QX;

.field public final LLJJIJIIJIL:LX/17W9;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public LLJJJ:LX/17Xk;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0YiW;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/0YiW;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/17Xi;

.field public LLJJLIIIJLLLLLLLZ:LX/17Xu;

.field public final LLJL:LX/17Xh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17Xg;->LLJJJJLIIL:Z

    new-instance v4, LX/17Xi;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    const-string v0, "message_hover"

    invoke-direct {v4, v3, v1, v2, v0}, LX/17Xi;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v4, p0, LX/17Xg;->LLJJL:LX/17Xi;

    const v0, 0x7f0d2cb3

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a8d51

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/17W9;

    iput-object v1, p0, LX/17Xg;->LLJJIJIIJIL:LX/17W9;

    const v0, 0x7f0a8cd2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17Xg;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a3229

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17Xg;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/17Xg;->LLJJIJIIJIL:LX/17W9;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/17Xh;

    invoke-direct {v0, p0}, LX/17Xh;-><init>(LX/17Xg;)V

    iput-object v0, p0, LX/17Xg;->LLJL:LX/17Xh;

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/17Xg;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/17Xg;->LLJJJJJIL:LX/0YiW;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/17Xg;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v3}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/17Az;

    invoke-direct {v0, v2, v1}, LX/17Az;-><init>(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, LX/0Pln;->LJJZZIII(LX/0Sxh;)V

    :cond_0
    iget-object v0, p0, LX/17Xg;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/17Xg;->LLJJIJIIJIL:LX/17W9;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/17Xg;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/17Xg;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17Xg;->LLJJIJIIJIL:LX/17W9;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/17Xg;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17Xg;->LLJJIJIIJIL:LX/17W9;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17Xg;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final getCollapsed()Z
    .locals 1

    iget-boolean v0, p0, LX/17Xg;->LLJJJJLIIL:Z

    return v0
.end method

.method public final getMessagesHintViewFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/17Xg;->LL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a4ff5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Xg;->LL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, LX/17Xg;->LLJJJ:LX/17Xk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/17Xg;->LLJJJ:LX/17Xk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17Xk;->LIZ()V

    :cond_1
    iget-object v2, p0, LX/17Xg;->LLJJLIIIJLLLLLLLZ:LX/17Xu;

    if-eqz v2, :cond_2

    sget-object v1, LX/17Vl;->NORMAL:LX/17Vl;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/17Xu;->LIZLLL(LX/17Xu;LX/17Vl;I)V

    :cond_2
    iget-object v2, p0, LX/17Xg;->LLJJL:LX/17Xi;

    iget-object v0, p0, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "hover_unfold"

    invoke-virtual {v2, v0, v1}, LX/17Xi;->LIZIZ(Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/17Xg;->LLJJL:LX/17Xi;

    iget-object v0, p0, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/17Xi;->LIZ(Z)V

    return-void
.end method

.method public final setCollapsed(Z)V
    .locals 0

    iput-boolean p1, p0, LX/17Xg;->LLJJJJLIIL:Z

    invoke-virtual {p0}, LX/17Xg;->LIZ()V

    return-void
.end method

.method public final setIsActivitiesTab(Z)V
    .locals 0

    return-void
.end method

.method public final setMessagesHintViewFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/17Xg;->LL:LX/030i;

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    iget-object v0, p0, LX/17Xg;->LLJJJ:LX/17Xk;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v2, p0, LX/17Xg;->LLJJL:LX/17Xi;

    iget-object v0, p0, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "tab_switch"

    invoke-virtual {v2, v0, v1}, LX/17Xi;->LIZIZ(Ljava/lang/String;Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
