.class public final LX/1C0w;
.super LX/1Btm;
.source "SourceFile"

# interfaces
.implements LX/0Smv;


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/0zjN;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

.field public final LLJL:LX/0c55;

.field public final LLJLIL:LX/03zJ;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0zjN;)V
    .locals 6

    invoke-direct {p0, p1}, LX/1Btm;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/1C0w;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/1C0w;->LLJJIJIL:LX/0zjN;

    const/16 v0, 0x18

    iput v0, p0, LX/1C0w;->LLJJJJJIL:I

    const/16 v0, 0x1e

    iput v0, p0, LX/1C0w;->LLJJJJLIIL:I

    const/4 v0, 0x3

    iput v0, p0, LX/1C0w;->LLJJL:I

    new-instance v5, LX/03zJ;

    invoke-direct {v5}, LX/03zJ;-><init>()V

    iput-object v5, p0, LX/1C0w;->LLJLIL:LX/03zJ;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIJ()I

    move-result v0

    invoke-static {v1, v0}, LX/0Mqk;->LIZLLL(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2cdd

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a4150

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1C0w;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    const v0, 0x7f0a40a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a3563

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0c55;

    iput-object v4, p0, LX/1C0w;->LLJL:LX/0c55;

    invoke-virtual {p0}, LX/1C0w;->getTvCountFromXml()LX/030i;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0Smv;->LLILII:LX/0Smw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Smw;->LIZIZ:LX/03nz;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1C0u;

    invoke-direct {v1, p0}, LX/1C0u;-><init>(LX/1C0w;)V

    sget-object v0, LX/0HXd;->LIZ:LX/0HXi;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/1743;->LJII(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1C0w;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0AMe;->getAvatarLarge()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, LX/1C0w;->getSmallViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f041711

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void
.end method

.method public final getActivity()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1C0w;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final getIconWidth()I
    .locals 1

    iget v0, p0, LX/1C0w;->LLJJJJJIL:I

    return v0
.end method

.method public final getLeftPadding()I
    .locals 1

    iget v0, p0, LX/1C0w;->LLJJL:I

    return v0
.end method

.method public final getSmallHeight()I
    .locals 1

    iget v0, p0, LX/1C0w;->LLJJJJLIIL:I

    return v0
.end method

.method public final getSmallViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1C0w;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a7a3b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1C0w;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getTvCountFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/1C0w;->LLJJJ:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a909c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1C0w;->LLJJJ:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getTvCountNewMessageFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/1C0w;->LLJJJJ:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a90a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1C0w;->LLJJJJ:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iput-object p1, p0, LX/1C0w;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/NewMessageNumChannel;

    new-instance v0, LX/1C0t;

    invoke-direct {v0, p0}, LX/1C0t;-><init>(LX/1C0w;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, LX/1C0w;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/broadcast/api/NetworkStatus;

    new-instance v0, LX/1C0y;

    invoke-direct {v0, p0}, LX/1C0y;-><init>(LX/1C0w;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/1C0w;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/GameBackgroundColorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1C0w;->LIZ(I)V

    :cond_2
    iget-object v2, p0, LX/1C0w;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/GameBackgroundColorChannel;

    new-instance v0, LX/1C0x;

    invoke-direct {v0, p0}, LX/1C0x;-><init>(LX/1C0w;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final setIconWidth(I)V
    .locals 0

    iput p1, p0, LX/1C0w;->LLJJJJJIL:I

    return-void
.end method

.method public final setLeftPadding(I)V
    .locals 0

    iput p1, p0, LX/1C0w;->LLJJL:I

    return-void
.end method

.method public final setSmallHeight(I)V
    .locals 0

    iput p1, p0, LX/1C0w;->LLJJJJLIIL:I

    return-void
.end method

.method public final setSmallViewFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1C0w;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setTvCountFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/1C0w;->LLJJJ:LX/030i;

    return-void
.end method

.method public final setTvCountNewMessageFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/1C0w;->LLJJJJ:LX/030i;

    return-void
.end method
