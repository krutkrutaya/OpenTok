.class public final LX/1LAZ;
.super LX/1LAc;
.source "SourceFile"


# instance fields
.field public LJIJ:Ltikcast/api/anchor_data/FinishEncourageLiveAchievement;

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

    const-wide/16 v0, 0xabe

    return-wide v0
.end method

.method public final LJFF(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2589

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8f63

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1LAZ;->LJIJI:LX/030i;

    const v0, 0x7f0a4d32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1LAZ;->LJIJJ:LX/01de;

    iput-object v1, p0, LX/1LAc;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-object v1
.end method

.method public final LJI(IILjava/lang/Object;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/1LAc;->LJI(IILjava/lang/Object;)V

    instance-of v0, p3, Ltikcast/api/anchor_data/FinishEncourageLiveAchievement;

    if-eqz v0, :cond_7

    check-cast p3, Ltikcast/api/anchor_data/FinishEncourageLiveAchievement;

    if-eqz p3, :cond_7

    iput-object p3, p0, LX/1LAZ;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageLiveAchievement;

    iget-object v5, p0, LX/1LAZ;->LJIJJ:LX/01de;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    invoke-static {p3, v4}, LX/1LA7;->LJI(Ltikcast/api/anchor_data/FinishEncourageLiveAchievement;Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1LS5;

    const/16 v0, 0xa

    invoke-direct {v2, p0, v5, v0}, LX/1LS5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "tiktok_live_broadcast_demand_12"

    const/4 v0, 0x0

    invoke-static {v5, v1, v3, v0, v2}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    :cond_0
    iget-object v0, p0, LX/1LAZ;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageLiveAchievement;

    if-eqz v0, :cond_1

    iget-object v2, v0, Ltikcast/api/anchor_data/FinishEncourageLiveAchievement;->finishTitle:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v1, p0, LX/1LAZ;->LJIJI:LX/030i;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    iget-object v1, p0, LX/1LAZ;->LJIJI:LX/030i;

    if-eqz v1, :cond_4

    iget v0, p0, LX/1LAc;->LJI:F

    invoke-virtual {v1, v4, v0}, LX/030i;->setTextSize(IF)V

    :cond_4
    invoke-virtual {p0}, LX/1LAc;->LJIIJJI()Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, p0, LX/1LAZ;->LJIJI:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    iget-object v0, p0, LX/1LAZ;->LJIJI:LX/030i;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1LAZ;->LJIJJ:LX/01de;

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

    iget-object v0, p0, LX/1LAZ;->LJIJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1KSU;->LIZ(LX/01de;)V

    :cond_0
    iget-object v1, p0, LX/1LAZ;->LJIJI:LX/030i;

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

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1LAc;->LIZIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final getContainerType()LX/1LAp;
    .locals 1

    sget-object v0, LX/1LB3;->LIZJ:LX/1LB3;

    return-object v0
.end method
