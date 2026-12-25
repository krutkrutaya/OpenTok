.class public final LX/1745;
.super LX/15bh;
.source "SourceFile"

# interfaces
.implements LX/17QF;


# instance fields
.field public LJFF:LX/030i;

.field public LJI:LX/030i;

.field public LJII:Landroid/view/ViewGroup;

.field public LJIIIIZZ:Landroid/widget/TextView;

.field public LJIIIZ:Landroid/view/ViewGroup;

.field public LJIIJ:Landroidx/appcompat/widget/AppCompatImageView;

.field public LJIIJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LJIIL:LX/0353;

.field public LJIILIIL:LX/0353;

.field public LJIILJJIL:LX/0353;

.field public LJIILL:LX/08Ar;

.field public LJIILLIIL:LY/ARunnableS29S0110000_30_I1;

.field public LJIIZILJ:LX/0SeC;

.field public LJIJ:LX/0SeC;

.field public LJIJI:LX/0SeC;

.field public LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:LY/ARunnableS79S0100000_30_I1;

.field public final LJIL:LX/1746;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-direct {p0, p1}, LX/15bh;-><init>(Landroid/widget/FrameLayout;)V

    const-string v0, ""

    iput-object v0, p0, LX/1745;->LJIJJ:Ljava/lang/String;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1745;->LJIJJLI:LY/ARunnableS79S0100000_30_I1;

    new-instance v0, LX/1746;

    invoke-direct {v0, p0}, LX/1746;-><init>(LX/1745;)V

    iput-object v0, p0, LX/1745;->LJIL:LX/1746;

    return-void
.end method


# virtual methods
.method public final LJ(LX/1XBI;)V
    .locals 4

    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayScene:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, p0, LX/1745;->LJIJJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayFeedbackSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayFeedbackSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayFeedbackSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/1745;->LJIJJ:Ljava/lang/String;

    iput-object p1, p0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v0, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x1

    invoke-static {p1, v0, v3}, LX/1749;->LIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/174F;->LIZ:LX/174F;

    iget-object v2, p0, LX/1745;->LJFF:LX/030i;

    iget-object v1, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1, v1, v3}, LX/174F;->LJIIJ(LX/030i;LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v0, p1}, LX/173i;->LJFF(Landroid/content/Context;LX/1XBI;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1745;->LJFF:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1745;->LJI:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJFF()LX/030i;
    .locals 1

    iget-object v0, p0, LX/1745;->LJI:LX/030i;

    return-object v0
.end method

.method public final LJIIJ(LX/1XBI;LX/1Eh9;I)V
    .locals 5

    iput-object p1, p0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayScene:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/1745;->LJIJJ:Ljava/lang/String;

    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v4

    iget-object v3, p0, LX/1745;->LJFF:LX/030i;

    if-eqz v3, :cond_2

    sget-object v1, LX/1747;->LIZ:LX/1747;

    iget-object v2, p0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v0, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2, v0, v4}, LX/1749;->LIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/173i;->LJFF(Landroid/content/Context;LX/1XBI;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/1747;->LIZ(LX/030i;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v3, p0, LX/1745;->LJI:LX/030i;

    if-eqz v3, :cond_3

    sget-object v1, LX/1747;->LIZ:LX/1747;

    iget-object v2, p0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v0, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v2, v0, v4}, LX/1749;->LIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/173i;->LJFF(Landroid/content/Context;LX/1XBI;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/1747;->LIZ(LX/030i;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/1749;->LIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1745;->LJFF:LX/030i;

    if-eqz v1, :cond_4

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v0}, LX/030i;->setTextSize(IF)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/1745;->LJFF:LX/030i;

    if-eqz v1, :cond_4

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v2, v0}, LX/030i;->setTextSize(IF)V

    return-void
.end method

.method public final LJIIL()LX/030i;
    .locals 1

    iget-object v0, p0, LX/1745;->LJFF:LX/030i;

    return-object v0
.end method

.method public final LJIIZILJ(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 4

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/16w5;->LIZ(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v2, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/1749;->LIZIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1745;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1745;->LJFF:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1745;->LJIIIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1745;->LJIIIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJIJJLI()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1745;->LJII:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJIL()V
    .locals 2

    iget-object v1, p0, LX/1745;->LJFF:LX/030i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/173o;)V
    .locals 5

    iput-object p1, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/15bh;->LIZJ:LX/173o;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8f1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iput-object v2, p0, LX/1745;->LJFF:LX/030i;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a6ebb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1745;->LJI:LX/030i;

    iget-object v2, p0, LX/1745;->LJFF:LX/030i;

    const/4 v3, 0x2

    const/16 v4, 0x2bc

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v4, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1
    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a88c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1745;->LJIIJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a7d30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1745;->LJIIL:LX/0353;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a28c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1745;->LJIILIIL:LX/0353;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a5047

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1745;->LJIILJJIL:LX/0353;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3ac0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/1745;->LJIIJ:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9723

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LX/1745;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v4, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_2
    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a32a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1745;->LJII:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9724

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v4, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a32a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1745;->LJIIIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJJIFFI()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1745;->LJIIIIZZ:Landroid/widget/TextView;

    return-object v0
.end method

.method public final LJJII()LX/1XF7;
    .locals 1

    iget-object v0, p0, LX/1745;->LJIL:LX/1746;

    return-object v0
.end method

.method public final LJJIIZI(LX/1XBI;)V
    .locals 6

    iget-object v2, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/1749;->LIZIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v5

    invoke-static {p1}, LX/16w5;->LIZ(LX/1XBI;)Z

    move-result v4

    iget-object v1, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/1749;->LIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v5, :cond_0

    if-nez v4, :cond_6

    if-eqz v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    if-nez v5, :cond_5

    :goto_0
    if-eqz v4, :cond_5

    :goto_1
    iget-object v1, p0, LX/1745;->LJFF:LX/030i;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, p0, LX/1745;->LJIIIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-nez v3, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final dispose()V
    .locals 3

    iget-object v1, p0, LX/1745;->LJIILLIIL:LY/ARunnableS29S0110000_30_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1745;->LJFF:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1745;->LJIILLIIL:LY/ARunnableS29S0110000_30_I1;

    iget-object v1, p0, LX/1745;->LJII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1745;->LJIJJLI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/1745;->LJIILL:LX/08Ar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_2
    iput-object v2, p0, LX/1745;->LJIILL:LX/08Ar;

    iput-object v2, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, p0, LX/15bh;->LJ:LX/173p;

    iput-object v2, p0, LX/1745;->LJFF:LX/030i;

    iput-object v2, p0, LX/1745;->LJI:LX/030i;

    iput-object v2, p0, LX/1745;->LJII:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/1745;->LJIIIIZZ:Landroid/widget/TextView;

    iput-object v2, p0, LX/1745;->LJIIIZ:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/1745;->LJIIJ:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v2, p0, LX/1745;->LJIIJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/1745;->LJIIL:LX/0353;

    iput-object v2, p0, LX/1745;->LJIILIIL:LX/0353;

    iput-object v2, p0, LX/1745;->LJIILJJIL:LX/0353;

    iput-object v2, p0, LX/1745;->LJIIZILJ:LX/0SeC;

    iput-object v2, p0, LX/1745;->LJIJ:LX/0SeC;

    iput-object v2, p0, LX/1745;->LJIJI:LX/0SeC;

    const-string v0, ""

    iput-object v0, p0, LX/1745;->LJIJJ:Ljava/lang/String;

    return-void
.end method
