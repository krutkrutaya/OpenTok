.class public final LX/1RTr;
.super LX/03GN;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public LLJJIJIIJIL:Landroid/widget/TextView;

.field public LLJJIJIL:Landroid/widget/TextView;

.field public LLJJJ:Landroid/widget/TextView;

.field public LLJJJIL:Landroid/widget/TextView;

.field public LLJJJJ:LX/13AT;

.field public LLJJJJJIL:LX/1RLg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, LX/03GN;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d0eae

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6e8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, p0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, LX/1RTr;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6e8a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, p0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, LX/1RTr;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6e88

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010d1d

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, p0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6e8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1RTr;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6e8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1RTr;->LLJJIJIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a6e8b

    const-string v6, "close"

    const-string v5, "draw_ad"

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/03GN;->dismiss()V

    iget-object v0, p0, LX/1RTr;->LLJJJJ:LX/13AT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13AT;->resume()V

    :cond_0
    iget-object v4, p0, LX/1RTr;->LLJJJJJIL:LX/1RLg;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/1Qyl;

    invoke-interface {v4}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "keep_watching"

    invoke-direct {v2, v5, v6, v0, v1}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v2, v3}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0a6e88

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/03GN;->dismiss()V

    iget-object v0, p0, LX/1RTr;->LLJJJJ:LX/13AT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13AT;->resume()V

    :cond_3
    iget-object v4, p0, LX/1RTr;->LLJJJJJIL:LX/1RLg;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/1Qyl;

    invoke-interface {v4}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "popup_window"

    invoke-direct {v2, v5, v6, v0, v1}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v2, v3}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    return-void

    :cond_4
    const v0, 0x7f0a6e8a

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1RTr;->LLJJJJJIL:LX/1RLg;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1RTr;->LLJJJJ:LX/13AT;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v3, v1}, LX/13AT;->taskCompleted(ZLjava/util/HashMap;LX/1RUc;)V

    :cond_5
    iget-object v1, p0, LX/1RTr;->LLJJJJ:LX/13AT;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/13AT;->exit(Z)V

    :cond_6
    iget-object v4, p0, LX/1RTr;->LLJJJJJIL:LX/1RLg;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/1Qyl;

    invoke-interface {v4}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "back_to_games"

    invoke-direct {v2, v5, v6, v0, v1}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v2, v3}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method
