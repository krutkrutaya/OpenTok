.class public final LX/0KmP;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:LX/0KmQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d14bf

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a292f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0KmP;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a292e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0KmP;->LLJJIJI:Landroid/widget/LinearLayout;

    const v0, 0x7f0a2930

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0KmP;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2931

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0KmP;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2932

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0KmQ;

    iput-object v0, p0, LX/0KmP;->LLJJJ:LX/0KmQ;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;Z)V
    .locals 4

    iget-object v1, p0, LX/0KmP;->LLJJIJI:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->pd(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/0KmP;->LLJJJ:LX/0KmQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0KmQ;->setFadeEnabled(Z)V

    iget-object v0, p0, LX/0KmP;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/view/View;

    iget-object v0, p0, LX/0KmP;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0KmP;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0KmP;->LLJJIJI:Landroid/widget/LinearLayout;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0KmP;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0KmP;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    move-object v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_2

    :cond_1
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;->tuxIconProtocol:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, LX/0G77;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0KmP;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, v2, LX/0G77;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, LX/0KmP;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0KmP;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final getContent()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0KmP;->LLJJIJI:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getCopy()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0KmP;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getText()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0KmP;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getViewport()LX/0KmQ;
    .locals 1

    iget-object v0, p0, LX/0KmP;->LLJJJ:LX/0KmQ;

    return-object v0
.end method
