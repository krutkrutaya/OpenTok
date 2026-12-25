.class public final LX/1LAa;
.super LX/1LAc;
.source "SourceFile"


# instance fields
.field public LJIJ:Ltikcast/api/anchor_data/FinishEncourageGiftGallery;

.field public LJIJI:LX/030i;

.field public LJIJJ:LX/01de;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LAc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()J
    .locals 2

    const-wide/16 v0, 0x6d6

    return-wide v0
.end method

.method public final LJFF(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2588

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a92dc    # 1.84196E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1LAa;->LJIJI:LX/030i;

    const v0, 0x7f0a4d34

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1LAa;->LJIJJ:LX/01de;

    iput-object v1, p0, LX/1LAc;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-object v1
.end method

.method public final LJI(IILjava/lang/Object;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, LX/1LAc;->LJI(IILjava/lang/Object;)V

    instance-of v0, p3, Ltikcast/api/anchor_data/FinishEncourageGiftGallery;

    if-eqz v0, :cond_e

    check-cast p3, Ltikcast/api/anchor_data/FinishEncourageGiftGallery;

    if-eqz p3, :cond_e

    iput-object p3, p0, LX/1LAa;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageGiftGallery;

    iget-object v7, p0, LX/1LAa;->LJIJJ:LX/01de;

    const/4 v5, 0x1

    const-string v4, ""

    if-eqz v7, :cond_0

    iget v6, p3, Ltikcast/api/anchor_data/FinishEncourageGiftGallery;->classType:I

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v6, v5, :cond_c

    if-eq v6, v0, :cond_a

    if-eq v6, v1, :cond_8

    if-eq v6, v2, :cond_6

    move-object v3, v4

    if-eq v6, v5, :cond_d

    if-eq v6, v0, :cond_b

    if-eq v6, v1, :cond_9

    if-eq v6, v2, :cond_7

    move-object v2, v4

    :goto_0
    new-instance v1, LX/1LAq;

    invoke-direct {v1, p0}, LX/1LAq;-><init>(LX/1LAa;)V

    const/4 v0, 0x0

    invoke-static {v7, v3, v2, v0, v1}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    :cond_0
    iget-object v0, p0, LX/1LAa;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageGiftGallery;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/api/anchor_data/FinishEncourageGiftGallery;->finishTitle:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v1, p0, LX/1LAa;->LJIJI:LX/030i;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    iget-object v1, p0, LX/1LAa;->LJIJI:LX/030i;

    if-eqz v1, :cond_3

    iget v0, p0, LX/1LAc;->LJI:F

    invoke-virtual {v1, v5, v0}, LX/030i;->setTextSize(IF)V

    :cond_3
    invoke-virtual {p0}, LX/1LAc;->LJIIJJI()Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, p0, LX/1LAa;->LJIJI:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    iget-object v0, p0, LX/1LAa;->LJIJI:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    const-string v3, "tiktok_live_broadcast_demand_11"

    :cond_7
    const-string v2, "ttlive_finish_encourage_gift_gallery_d_weak.zip"

    goto :goto_0

    :cond_8
    const-string v3, "tiktok_live_broadcast_demand_10"

    :cond_9
    const-string v2, "ttlive_finish_encourage_gift_gallery_c_weak.zip"

    goto :goto_0

    :cond_a
    const-string v3, "tiktok_live_broadcast_demand_9"

    :cond_b
    const-string v2, "ttlive_finish_encourage_gift_gallery_b_weak.zip"

    goto :goto_0

    :cond_c
    const-string v3, "tiktok_live_broadcast_demand_13"

    :cond_d
    const-string v2, "ttlive_finish_encourage_gift_gallery_a_weak.zip"

    goto :goto_0

    :cond_e
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1LAa;->LJIJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-super {p0}, LX/1LAc;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/1LAa;->LJIJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1KSU;->LIZ(LX/01de;)V

    :cond_0
    iget-object v1, p0, LX/1LAa;->LJIJI:LX/030i;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    iget-object v0, p0, LX/1LAc;->LIZ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/1LAc;->LJIIJ(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1LAc;->LIZIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final getContainerType()LX/1LAp;
    .locals 1

    sget-object v0, LX/1LB2;->LIZJ:LX/1LB2;

    return-object v0
.end method
