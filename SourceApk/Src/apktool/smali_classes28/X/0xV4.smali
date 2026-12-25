.class public final LX/0xV4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0xV2;


# direct methods
.method public constructor <init>(ZLX/0xV2;)V
    .locals 0

    iput-boolean p1, p0, LX/0xV4;->LL:Z

    iput-object p2, p0, LX/0xV4;->LLJJIJI:LX/0xV2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LX/0xV4;->LL:Z

    const/16 v3, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0xV4;->LLJJIJI:LX/0xV2;

    iget-object v0, v0, LX/0xV2;->LLLILZJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v10, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LX/0xV4;->LLJJIJI:LX/0xV2;

    iget-object v0, v0, LX/0xV2;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, LX/0xV4;->LLJJIJI:LX/0xV2;

    iget-object v1, v0, LX/0xV2;->LLLLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0xV2;->LLLIL:LX/1WKD;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, LX/0xV4;->LLJJIJI:LX/0xV2;

    iget-object v0, v0, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    invoke-interface {v0}, LX/0x51;->LJIIJ()V

    iget-object v4, p0, LX/0xV4;->LLJJIJI:LX/0xV2;

    invoke-virtual {v4}, LX/0xV2;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a584c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0323;

    iput-object v0, v4, LX/0xV2;->LLLFZ:LX/0323;

    invoke-virtual {v4}, LX/0xV2;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a584f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0323;

    iput-object v0, v4, LX/0xV2;->LLLII:LX/0323;

    invoke-virtual {v4}, LX/0xV2;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2f89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0323;

    iput-object v0, v4, LX/0xV2;->LLLIIL:LX/0323;

    invoke-virtual {v4}, LX/0xV2;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3acc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0c4J;

    iput-object v0, v4, LX/0xV2;->LLLIIII:LX/0c4J;

    invoke-virtual {v4}, LX/0xV2;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3acb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030O;

    iput-object v0, v4, LX/0xV2;->LLLJ:LX/030O;

    invoke-virtual {v4}, LX/0xV2;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a584a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0323;

    iput-object v0, v4, LX/0xV2;->LLLIIIL:LX/0323;

    invoke-virtual {v4}, LX/0xV2;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a584e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0323;

    iput-object v0, v4, LX/0xV2;->LLLIIIIL:LX/0323;

    iget-object v6, v4, LX/0xV2;->LLLII:LX/0323;

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112a2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v4, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0xV5;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_0
    aput-object v0, v1, v10

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, v4, LX/0xV2;->LLLIIII:LX/0c4J;

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0xV5;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_1
    const/4 v0, -0x1

    invoke-static {v2, v1, v0, v0}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    iget-object v1, v4, LX/0xV2;->LLLLIL:LY/ACListenerS85S0200000_26_I1;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_15

    if-eqz v1, :cond_4

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v1}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v1, v0

    :goto_2
    new-instance v0, Lpf/a;

    invoke-direct {v0, v1}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v1, v0

    :cond_4
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, v4, LX/0xV2;->LLLIIIIL:LX/0323;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0xV2;->LLLLIL:LY/ACListenerS85S0200000_26_I1;

    invoke-static {v1, v0}, LX/00fM;->db(LX/0323;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v2, v4, LX/0xV2;->LLLIIIL:LX/0323;

    if-eqz v2, :cond_9

    invoke-static {}, LX/0x2U;->LIZ()Z

    move-result v0

    const v7, 0x7f114d41

    const-string v5, ""

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0xV5;->getFollowCount()I

    move-result v1

    iget-object v0, v4, LX/0xV2;->LLJZ:Landroid/content/Context;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX/08xw;

    sget-object v1, LX/08y8;->COMPACT:LX/08y8;

    const/16 v0, 0xd

    invoke-direct {v8, v9, v1, v9, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    const/16 v12, 0x1c

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/08yM;->LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    iget-object v1, v4, LX/0xV2;->LLLIIIIL:LX/0323;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0xV5;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v2, v4, LX/0xV2;->LLLJ:LX/030O;

    if-eqz v2, :cond_b

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v4, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->eb(LX/030O;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v0, v4, LX/0xV2;->LLLLIILLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_c

    move-object v0, v9

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDesignerId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0xV2;->LLLLIILLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_d

    move-object v9, v0

    :cond_d
    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDesignerEncryptedId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0xV5;->LIZIZ()I

    move-result v0

    if-ne v0, v3, :cond_e

    const/4 v10, 0x1

    :cond_e
    iget-object v1, v4, LX/0xV2;->LLLIIL:LX/0323;

    if-eqz v1, :cond_f

    new-instance v0, LX/0x52;

    invoke-direct {v0, v4, v5, v2, v10}, LX/0x52;-><init>(LX/0xV2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/00fM;->db(LX/0323;Landroid/view/View$OnClickListener;)V

    :cond_f
    invoke-virtual {v4}, LX/0xV2;->LJIIIIZZ()V

    :cond_10
    return-void

    :cond_11
    move-object v0, v9

    goto :goto_4

    :cond_12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    iget-object v0, v4, LX/0xV2;->LLJZ:Landroid/content/Context;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v5, v0

    :cond_13
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v4, LX/0xV2;->LLLI:LX/0xV5;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0xV5;->getFollowCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    aput-object v0, v1, v10

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_14
    move-object v0, v9

    goto :goto_5

    :cond_15
    if-eqz v1, :cond_4

    goto/16 :goto_2

    :cond_16
    move-object v1, v9

    goto/16 :goto_1

    :cond_17
    move-object v0, v9

    goto/16 :goto_0

    :cond_18
    iget-object v2, p0, LX/0xV4;->LLJJIJI:LX/0xV2;

    iget-object v0, v2, LX/0xV2;->LLLILZJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_19
    iget-object v1, v2, LX/0xV2;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    invoke-interface {v0}, LX/0x51;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    invoke-static {v3, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1b
    iget-object v1, v2, LX/0xV2;->LLLLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0xV2;->LLLIL:LX/1WKD;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
