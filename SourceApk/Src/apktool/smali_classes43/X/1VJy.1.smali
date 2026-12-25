.class public final LX/1VJy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06FY;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/ViewGroup;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0NWe;

.field public final LLJJJIL:LX/0NXX;

.field public LLJJJJ:LX/0NX9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0NWe;)V
    .locals 8

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0008

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/1VJy;->LL:Landroid/view/View;

    const v0, 0x7f0a1bf9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v5, LX/1VJy;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1VJy;->LLJJIJIL:Z

    sget-object v0, LX/0NXV;->LIZ:LX/0NXV;

    iput-object v0, v5, LX/1VJy;->LLJJJJ:LX/0NX9;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v2, LX/0NXX;

    const/4 v7, 0x0

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/0NXX;-><init>(Landroid/content/Context;LX/0NWe;LX/06FY;Landroid/view/View;Z)V

    iput-object v2, v5, LX/1VJy;->LLJJJIL:LX/0NXX;

    iget-object v0, v2, LX/0NXX;->LIZIZ:LX/0NWe;

    iput-object v0, v5, LX/1VJy;->LLJJJ:LX/0NWe;

    invoke-virtual {v2}, LX/0NXX;->LJFF()V

    invoke-virtual {v2}, LX/0NXX;->LJI()V

    invoke-virtual {v2}, LX/0NXX;->LJII()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1VJy;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iget-object v1, v0, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VJy;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VJy;->LLJJIJIL:Z

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iget-object v1, v0, LX/0NWe;->LJJI:LX/0NXJ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1VJy;->LLJJJJ:LX/0NX9;

    invoke-interface {v1, v0}, LX/0NXJ;->LIZ(LX/0NX9;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1VJy;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iget-boolean v0, v0, LX/0NWe;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1VJy;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    iget-object v1, v2, LX/0NXX;->LJIIL:LX/0NXf;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0NXX;->LJIIJ(LX/0NXf;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VJy;->LLJJIJIIJIL:Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xae

    invoke-direct {v2, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iget-wide v0, v0, LX/0NWe;->LJIIJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1VJy;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iget-object v1, v0, LX/0NWe;->LJIILIIL:LX/0kFW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    iget-object v0, v0, LX/0NXX;->LJIIL:LX/0NXf;

    invoke-interface {v1, v0}, LX/0kFW;->LIZ(LX/0NXf;)V

    :cond_0
    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iget-object v1, v0, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1VJy;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1VJy;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v0, p0, LX/1VJy;->LLJJIJIL:Z

    iget-object v1, p0, LX/1VJy;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    iget-object v0, v0, LX/0NXX;->LJIIL:LX/0NXf;

    iget v0, v0, LX/0NXf;->LIZ:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/00fM;->he(FLandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1VJy;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    iget-object v0, v0, LX/0NXX;->LJIIL:LX/0NXf;

    iget v0, v0, LX/0NXf;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    iget-object v2, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    iget-object v1, v2, LX/0NXX;->LJIIL:LX/0NXf;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0NXX;->LJIIJ(LX/0NXf;Z)V

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iget-object v0, v0, LX/0NWe;->LJJIFFI:LX/0S3t;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0S3t;->onShow()V

    :cond_2
    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iget-wide v3, v0, LX/0NWe;->LJII:J

    const-wide/16 v1, -0x3e9

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xaf

    invoke-direct {v2, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iget-wide v0, v0, LX/0NWe;->LJII:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final LIZLLL(Landroid/view/View$OnClickListener;Z)V
    .locals 1

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iput-object p1, v0, LX/0NWe;->LJIL:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/1VJy;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1VJy;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    invoke-virtual {v0}, LX/0NXX;->LJIIIZ()Z

    iget-object v1, p0, LX/1VJy;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    iget-object v0, v0, LX/0NXX;->LJIIL:LX/0NXf;

    iget v0, v0, LX/0NXf;->LIZ:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/00fM;->he(FLandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1VJy;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    iget-object v0, v0, LX/0NXX;->LJIIL:LX/0NXf;

    iget v0, v0, LX/0NXf;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJIIJ(LX/0S3t;)V
    .locals 1

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iput-object p1, v0, LX/0NWe;->LJJIFFI:LX/0S3t;

    return-void
.end method

.method public final LJIIL()LX/0NWe;
    .locals 1

    iget-object v0, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    iget-object v0, v0, LX/0NXX;->LIZIZ:LX/0NWe;

    return-object v0
.end method

.method public final LJIILL(Z)V
    .locals 3

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iput-boolean p1, v0, LX/0NWe;->LJIJJ:Z

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1VJy;->LL:Landroid/view/View;

    new-instance v1, LY/ATListenerS407S0100000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ATListenerS407S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1VJy;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0NXJ;)V
    .locals 1

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iput-object p1, v0, LX/0NWe;->LJJI:LX/0NXJ;

    return-void
.end method

.method public final LJIJ(LX/1M15;)V
    .locals 0

    iput-object p1, p0, LX/1VJy;->LLJJJJ:LX/0NX9;

    invoke-virtual {p0}, LX/1VJy;->LIZIZ()V

    return-void
.end method

.method public final LJIJI(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Landroid/animation/AnimatorSet;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iput-object p1, v0, LX/0NWe;->LJJII:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final LJJIIJ(LX/0NWe;)V
    .locals 1

    iget-object v0, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    iput-object p1, v0, LX/0NXX;->LIZIZ:LX/0NWe;

    iput-object p1, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    invoke-virtual {v0}, LX/0NXX;->LJI()V

    iget-object v0, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    invoke-virtual {v0}, LX/0NXX;->LJII()V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    sget-object v0, LX/0NXV;->LIZ:LX/0NXV;

    iput-object v0, p0, LX/1VJy;->LLJJJJ:LX/0NX9;

    invoke-virtual {p0}, LX/1VJy;->LIZIZ()V

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/1VJy;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final show()V
    .locals 2

    iget-object v1, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iget-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    if-nez v0, :cond_0

    iget v0, v1, LX/0NWe;->LJIILJJIL:I

    if-ltz v0, :cond_2

    iget v0, v1, LX/0NWe;->LJIILL:I

    if-ltz v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1VJy;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    invoke-virtual {v0}, LX/0NXX;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iget-object v0, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    sget-object v1, LX/0nr9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    :goto_0
    iget-object v0, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    invoke-virtual {v0}, LX/0NXX;->LJI()V

    iget-object v0, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    invoke-virtual {v0}, LX/0NXX;->LJII()V

    iget-object v0, p0, LX/1VJy;->LLJJJIL:LX/0NXX;

    invoke-virtual {v0}, LX/0NXX;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    iget-boolean v0, v0, LX/0NWe;->LJIIIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/1VJy;->LIZJ()V

    :cond_2
    :goto_1
    invoke-static {}, LX/0CEK;->LIZ()V

    return-void

    :cond_3
    iget-object v1, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    sget-object v0, LX/0JIs;->START:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1VJy;->LLJJJ:LX/0NWe;

    sget-object v0, LX/0JIs;->END:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1VJy;->LIZJ()V

    goto :goto_1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
