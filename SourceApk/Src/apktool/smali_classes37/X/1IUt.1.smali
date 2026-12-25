.class public final LX/1IUt;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1IUs;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1IUs;Ljava/lang/Object;ZJ)V
    .locals 0

    iput-object p1, p0, LX/1IUt;->LL:LX/1IUs;

    iput-object p2, p0, LX/1IUt;->LLJJIJI:Ljava/lang/Object;

    iput-boolean p3, p0, LX/1IUt;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/1IUt;->LLJJIJIL:J

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    iget-object v2, p0, LX/1IUt;->LL:LX/1IUs;

    iget-object v1, v2, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1IUt;->LLJJIJI:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1IUs;->LJI()LX/1IHu;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1IUt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    iget-object v2, v0, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/1IVA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    invoke-virtual {v0}, LX/1IVA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0, v3}, LX/0QPR;->LJIIL(IIZ)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    invoke-virtual {v0}, LX/1IUs;->LJIIZILJ()V

    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    iget-object v0, v0, LX/1IUs;->LLJJJJLIIL:Landroid/net/Uri;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_2
    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    iget-object v1, v0, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v1, :cond_1

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0, v0, v3}, LX/0QPR;->LJIIL(IIZ)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    invoke-virtual {v0}, LX/1IUs;->LIZIZ()V

    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    iget-object v0, v0, LX/1IUs;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_5
    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    iget-object v0, v0, LX/1IUs;->LLJJJIL:LX/07ZM;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    if-nez p3, :cond_6

    return-void

    :cond_6
    iget-object v1, p0, LX/1IUt;->LL:LX/1IUs;

    iget v0, p3, LX/0BUC;->LIZ:I

    iput v0, v1, LX/1IUs;->LLLILZ:I

    iget v0, p3, LX/0BUC;->LIZIZ:I

    iput v0, v1, LX/1IUs;->LLLILZJ:I

    invoke-virtual {v1}, LX/1IUs;->LJIIL()V

    iget-object v2, p0, LX/1IUt;->LL:LX/1IUs;

    iget-boolean v0, v2, LX/1IUs;->LLLIL:Z

    if-eqz v0, :cond_7

    iget v1, p3, LX/0BUC;->LIZ:I

    iget v0, p3, LX/0BUC;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, LX/1IUs;->LJIIIIZZ(II)V

    :cond_7
    sget-object v4, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-wide v2, p0, LX/1IUt;->LLJJIJIL:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IWx;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v1, v3, v5}, LX/1Y82;->LIZLLL(JLjava/lang/String;Z)V

    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    iget-object v0, v0, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/06xE;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "event_on_private_photo_lighten_success"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/1IVs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0Qez;

    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    iget-object v0, v0, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-direct {v1, v3}, LX/0Qez;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_a
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v2, p0, LX/1IUt;->LL:LX/1IUs;

    iget-object v1, v2, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1IUt;->LLJJIJI:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1IUs;->LLJJJJLIIL:Landroid/net/Uri;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    invoke-virtual {v0}, LX/1IUs;->LIZIZ()V

    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    iget-object v0, v0, LX/1IUs;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_2
    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    iget-object v0, v0, LX/1IUs;->LLJJJIL:LX/07ZM;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    iget-object v0, v0, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1IUt;->LL:LX/1IUs;

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, LX/1IVA;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114516

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_3
    sget-object v4, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-wide v0, p0, LX/1IUt;->LLJJIJIL:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IWx;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1Y82;->LIZLLL(JLjava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1IUt;->LL:LX/1IUs;

    iget-object v1, v2, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1IUt;->LLJJIJI:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, v2, LX/1IUs;->LLJJJJLIIL:Landroid/net/Uri;

    return-void
.end method
