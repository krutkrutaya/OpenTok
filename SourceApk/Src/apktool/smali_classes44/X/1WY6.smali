.class public LX/1WY6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1WVt;
.implements LX/1WYc;
.implements LX/1WYh;


# instance fields
.field public final LL:LX/1WZG;

.field public LLJJIJI:LX/1WYO;

.field public LLJJIJIIJIL:LX/1WYW;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Z

.field public LLJJJIL:LX/1WT3;

.field public LLJJJJ:LX/1WTE;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/1WZU;

.field public LLJJL:LX/1WYB;

.field public LLJJLIIIJLLLLLLLZ:LX/1WZJ;

.field public LLJL:LX/1WYR;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/1WYd;

.field public LLJLLIL:LX/1WUM;

.field public LLJLLL:LX/1Oh7;

.field public final LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WYc;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Landroidx/lifecycle/Lifecycle;

.field public LLL:LX/05Qh;

.field public LLLF:LX/1WZH;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:LX/06jT;

.field public LLLII:J

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Landroid/os/Handler;

.field public final LLLIIL:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1WZG;

    invoke-direct {v0}, LX/1WZG;-><init>()V

    iput-object v0, p0, LX/1WY6;->LL:LX/1WZG;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1WY6;->LLJJJ:Z

    invoke-static {}, LX/1WTE;->LIZ()LX/1WTE;

    move-result-object v0

    iput-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iput v1, p0, LX/1WY6;->LLJJJJJIL:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WY6;->LLLFF:Z

    iput-boolean v0, p0, LX/1WY6;->LLLFZ:Z

    iput-boolean v0, p0, LX/1WY6;->LLLIIII:Z

    iput-boolean v1, p0, LX/1WY6;->LLLIIIIL:Z

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    move-object v1, p0

    check-cast v1, LX/1WY7;

    const/16 v0, 0x93

    invoke-direct {v2, v1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1WY6;->LLLIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {p0, p1}, LX/1WY6;->LJJJLL(Landroid/content/Context;)V

    return-void
.end method

.method public static LJJLIIIJLLLLLLLZ(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateMarginLayoutParams. left="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gravity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-void
.end method


# virtual methods
.method public LIZ(LX/1WYU;LX/1WT3;Z)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJIIJJI(LX/1WYU;LX/1WT3;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LIZIZ(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LIZIZ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LIZJ(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LIZJ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LIZLLL(LX/1WYU;LX/1WT3;J)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYF;->LIZLLL(LX/1WYU;LX/1WT3;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJ(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJFF(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJFF(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJI(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJI(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJII(LX/1WYU;LX/1WT3;I)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJII(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJIIIIZZ(LX/1WYU;LX/1WT3;LX/0EL4;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJIIIIZZ(LX/1WYU;LX/1WT3;LX/0EL4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJIIIZ(LX/1WYU;LX/1WT3;I)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJIIIZ(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJIIJ(LX/1WYU;LX/1WT3;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYo;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYo;->LJIIJ(LX/1WYU;LX/1WT3;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJIIJJI(LX/1WYU;LX/1WT3;Z)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJIIJJI(LX/1WYU;LX/1WT3;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJIIL(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJIIL(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJIILIIL(LX/1WYU;LX/1WT3;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYo;

    invoke-interface {v0, p1, p2, p3}, LX/1WYo;->LJIILIIL(LX/1WYU;LX/1WT3;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJIILJJIL(LX/05lM;)Z
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJLL:LX/1WYd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYd;->LJIILJJIL(LX/05lM;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIILL(LX/1WYU;LX/1WT3;I)V
    .locals 5

    sget-object v4, LX/1WUN;->INS:LX/1WUN;

    iget-object v3, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "OnEnginePlayStart"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJIILL(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJIILLIIL(LX/1WYU;LX/1WT3;LX/03vz;Z)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYF;->LJIILLIIL(LX/1WYU;LX/1WT3;LX/03vz;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/1WUR;LX/1WT3;LX/1WZW;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIJ(LX/1WYU;LX/1WT3;)V
    .locals 5

    sget-object v4, LX/1WUN;->INS:LX/1WUN;

    iget-object v3, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "OnVideoRetry"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJIJ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJIJI(LX/1WYU;LX/1WT3;Z)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJIJI(LX/1WYU;LX/1WT3;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJIJJ(LX/1WYU;LX/1WT3;I)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJIJJ(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIJJLI(IZ)V
    .locals 0

    return-void
.end method

.method public LJIL(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJIL(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJ(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJI(LX/1WYU;LX/1WT3;)V
    .locals 5

    sget-object v4, LX/1WUN;->INS:LX/1WUN;

    iget-object v3, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "OnEngineInitPlay"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    iget-boolean v0, p0, LX/1WY6;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WY6;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJI(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public LJJIFFI(LX/1WYU;LX/0H7Y;LX/1WT3;)LX/09tx;
    .locals 4

    iget-object v0, p0, LX/1WY6;->LLJLL:LX/1WYd;

    instance-of v0, v0, LX/1WYh;

    if-eqz v0, :cond_0

    sget-object v3, LX/1WUN;->INS:LX/1WUN;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "SelectVideoInfoToPlayV2"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v3, p3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    iget-object v0, p0, LX/1WY6;->LLJLL:LX/1WYd;

    check-cast v0, LX/1WYh;

    invoke-interface {v0, p1, p2, p3}, LX/1WYh;->LJJIFFI(LX/1WYU;LX/0H7Y;LX/1WT3;)LX/09tx;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WY6;->LJJLIIJ(LX/09tx;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJII(LX/1WYU;LX/1WT3;I)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJJII(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJIII(LX/1WYU;LX/1WT3;LX/03vz;I)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYF;->LJJIII(LX/1WYU;LX/1WT3;LX/03vz;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJIIJ(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJIIJ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJIIJZLJL(LX/1WYU;LX/1WT3;LX/0AS3;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJJIIJZLJL(LX/1WYU;LX/1WT3;LX/0AS3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJIIZ(LX/1WYU;LX/1WT3;I)V
    .locals 2

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1WY6;->LLLII:J

    :cond_1
    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJJIIZ(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public LJJIIZI(LX/0H7k;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJ(LX/09tx;)V
    .locals 5

    sget-object v4, LX/1WUN;->INS:LX/1WUN;

    iget-object v3, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "OnUpdateVideoSize"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/09tx;->LIZIZ(I)I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/09tx;->LIZIZ(I)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUpdateVideoSize width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0, v3, v2}, LX/1WYO;->setVideoSize(II)V

    return-void
.end method

.method public final LJJIJIIJI(LX/0H7k;)LX/09tx;
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJLL:LX/1WYd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYd;->LJJIJIIJI(LX/0H7k;)LX/09tx;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1WY6;->LJJLIIJ(LX/09tx;)V

    return-object v0

    :cond_0
    sget-object v0, LX/03vz;->Standard:LX/03vz;

    invoke-virtual {v0}, LX/03vz;->getIndex()I

    move-result v1

    invoke-static {p1}, LX/1WWh;->LIZIZ(LX/0H7k;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tx;

    goto :goto_0
.end method

.method public LJJIJIIJIL(LX/1WUR;LX/1WT3;LX/1WZU;ZIZZ)V
    .locals 10

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WYf;

    move/from16 v9, p7

    move/from16 v8, p6

    move v7, p5

    move v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-interface/range {v2 .. v9}, LX/1WYf;->LJJIJIIJIL(LX/1WUR;LX/1WT3;LX/1WZU;ZIZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public LJJIJL(LX/1WYU;LX/1WT3;II)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getVideoWidth()I

    move-result v1

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getVideoHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0, p3, p4}, LX/1WYO;->setVideoSize(II)V

    :cond_0
    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYF;->LJJIJL(LX/1WYU;LX/1WT3;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public LJJIJLIJ(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v1, p0, LX/1WY6;->LLJJIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJIJLIJ(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJIL(LX/1WYU;LX/1WT3;Z)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJJIL(LX/1WYU;LX/1WT3;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJIZ(LX/1WYU;LX/1WT3;J)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYF;->LJJIZ(LX/1WYU;LX/1WT3;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/0H7Y;)LX/09tx;
    .locals 5

    sget-object v4, LX/1WUN;->INS:LX/1WUN;

    iget-object v3, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "SelectVideoInfoToPlay"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0H7Y;->LIZJ:LX/0H7k;

    :goto_0
    iget-object v0, p0, LX/1WY6;->LLJLL:LX/1WYd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYd;->LJJJ(LX/0H7Y;)LX/09tx;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/1WY6;->LJJLIIJ(LX/09tx;)V

    return-object v0

    :cond_0
    sget-object v0, LX/03vz;->Standard:LX/03vz;

    invoke-virtual {v0}, LX/03vz;->getIndex()I

    move-result v1

    invoke-static {v2}, LX/1WWh;->LIZIZ(LX/0H7k;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tx;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public LJJJI(LX/1WUR;LX/1WT3;ZIZZ)V
    .locals 9

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WYf;

    move v8, p6

    move v7, p5

    move v6, p4

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-interface/range {v2 .. v8}, LX/1WYf;->LJJJI(LX/1WUR;LX/1WT3;ZIZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJJIL(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-boolean v0, p0, LX/1WY6;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WY6;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJJIL(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public LJJJJ(LX/1WYU;LX/1WT3;II)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYF;->LJJJJ(LX/1WYU;LX/1WT3;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJJJI(LX/1WYU;LX/1WT3;)V
    .locals 5

    sget-object v4, LX/1WUN;->INS:LX/1WUN;

    iget-object v3, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "OnVideoReplay"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJJJI(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJJJIZL(LX/1WYU;LX/1WT3;)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJJJIZL(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJJJJ(LX/1WYU;LX/1WT3;I)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2, p3}, LX/1WYF;->LJJJJJ(LX/1WYU;LX/1WT3;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJJJJL(LX/1WYU;LX/1WT3;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1WY6;->LLLI:LX/06jT;

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1WYW;->setPlayEntity(LX/1WT3;)V

    :cond_0
    iget-object v0, p0, LX/1WY6;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WYF;

    invoke-interface {v0, p1, p2}, LX/1WYF;->LJJJJJL(LX/1WYU;LX/1WT3;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJJL(LX/09tx;LX/1WYU;LX/0H7Y;LX/1WT3;)V
    .locals 4

    iget-object v0, p0, LX/1WY6;->LLJLL:LX/1WYd;

    instance-of v0, v0, LX/1WYh;

    if-eqz v0, :cond_0

    sget-object v3, LX/1WUN;->INS:LX/1WUN;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x3

    const-string v0, "OnVideoInfoSelected"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v3, p4, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    iget-object v0, p0, LX/1WY6;->LLJLL:LX/1WYd;

    check-cast v0, LX/1WYh;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WYh;->LJJJJL(LX/09tx;LX/1WYU;LX/0H7Y;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLI()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismiss surface capture view mVideoViewContainer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->LIZJ()V

    return-void
.end method

.method public final LJJJJLL()V
    .locals 4

    iget-object v0, p0, LX/1WY6;->LLLIIIL:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/videoshop/mediaview/VideoPatchLayout$3;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/android/videoshop/mediaview/VideoPatchLayout$3;-><init>(LX/1WY6;Landroid/os/Looper;)V

    iput-object v1, p0, LX/1WY6;->LLLIIIL:Landroid/os/Handler;

    :cond_0
    iget-object v3, p0, LX/1WY6;->LLLIIIL:Landroid/os/Handler;

    const/4 v2, 0x0

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void
.end method

.method public final LJJJJZ()V
    .locals 6

    sget-object v0, LX/1WUP;->INS:LX/1WUP;

    iget-object v1, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    sget-object v2, LX/1WYI;->VIDEO_PATCH_DO_PLAY:LX/1WYI;

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/1WY6;->getVideoStateInquirer()LX/1WUR;

    move-result-object v5

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0}, LX/1WYB;->play()V

    iget-boolean v0, p0, LX/1WY6;->LLLFZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WY6;->LJJLIIIJILLIZJL()V

    :cond_0
    return-void
.end method

.method public LJJJJZI(Landroid/content/Context;)LX/1WZU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 4

    iget-object v1, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1WY6;->LLJLLIL:LX/1WUM;

    if-nez v0, :cond_0

    new-instance v0, LX/1WZB;

    invoke-direct {v0}, LX/1WZB;-><init>()V

    iput-object v0, p0, LX/1WY6;->LLJLLIL:LX/1WUM;

    :cond_0
    instance-of v1, v1, Landroid/view/SurfaceView;

    iget-object v0, p0, LX/1WY6;->LLJLLIL:LX/1WUM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, LX/1WY6;->setUseSurfaceView(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/1WY6;->LL:LX/1WZG;

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    iput v0, v2, LX/1WZG;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, LX/1WZG;->LIZ:I

    if-nez v0, :cond_5

    new-instance v0, LX/1WVk;

    invoke-direct {v0, v1}, LX/1WVk;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iget v0, v0, LX/1WTE;->LJI:I

    invoke-virtual {p0, v0}, LX/1WY6;->setTextureLayout(I)V

    iget-object v1, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    instance-of v0, v1, LX/1WVk;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iget v0, v0, LX/1WTE;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getVideoView()LX/1WYW;

    move-result-object v0

    iput-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    invoke-interface {v0, p0}, LX/1WYW;->setSurfaceCallback(LX/1WVt;)V

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getBlackCoverView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1WY6;->LLJJIJIL:Landroid/view/View;

    iget-boolean v0, p0, LX/1WY6;->LLLFF:Z

    const/16 v2, 0x8

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getVideoContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getVideoContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_5
    new-instance v0, LX/1WVo;

    invoke-direct {v0, v1}, LX/1WVo;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public LJJJLL(Landroid/content/Context;)V
    .locals 2

    new-instance v0, LX/1WYR;

    invoke-direct {v0}, LX/1WYR;-><init>()V

    iput-object v0, p0, LX/1WY6;->LLJL:LX/1WYR;

    invoke-virtual {p0, p1}, LX/1WY6;->LJJJJZI(Landroid/content/Context;)LX/1WZU;

    move-result-object v0

    iput-object v0, p0, LX/1WY6;->LLJJJJLIIL:LX/1WZU;

    new-instance v0, LX/1WZJ;

    invoke-direct {v0}, LX/1WZJ;-><init>()V

    iput-object v0, p0, LX/1WY6;->LLJJLIIIJLLLLLLLZ:LX/1WZJ;

    invoke-static {p1}, LX/1WTB;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, p0, LX/1WY6;->LLJZIJLIL:Landroidx/lifecycle/Lifecycle;

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJZ()Z
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->LJJJJZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJL()Z
    .locals 3

    iget v2, p0, LX/1WY6;->LLJJJJJIL:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJJLI()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceChanged setSurface vid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " VideoViewType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1WY6;->LLJJJJJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1WY6;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1WYB;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 8

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceCreated setSurface vid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " VideoViewType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LX/1WY6;->LLJJJJJIL:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-virtual {p0}, LX/1WY6;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1WYB;->setSurface(Landroid/view/Surface;)V

    :cond_2
    iget v1, p0, LX/1WY6;->LLJJJJJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0}, LX/1WYB;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0}, LX/1WYB;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-virtual {p0}, LX/1WY6;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1WYB;->LJJJJLI(Landroid/view/SurfaceHolder;)V

    :cond_3
    iget-object v0, p0, LX/1WY6;->LLJL:LX/1WYR;

    invoke-virtual {v0}, LX/1WYR;->LIZIZ()V

    :cond_4
    sget-object v2, LX/1WUP;->INS:LX/1WUP;

    iget-object v3, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    sget-object v4, LX/1WYI;->SURFACE_AVAILABLE:LX/1WYI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoViewType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p0}, LX/1WY6;->getVideoStateInquirer()LX/1WUR;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    return-void
.end method

.method public final LJJLIIIJ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceDestroyed setSurface vid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " VideoViewType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1WY6;->LLJJJJJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v3}, LX/1WYB;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public LJJLIIIJILLIZJL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WY6;->LLLFZ:Z

    iget-object v0, p0, LX/1WY6;->LLJL:LX/1WYR;

    invoke-virtual {v0}, LX/1WYR;->LIZ()V

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->pause()V

    :cond_0
    return-void
.end method

.method public LJJLIIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WY6;->LLLFZ:Z

    invoke-virtual {p0}, LX/1WY6;->LJJJLIIL()V

    invoke-virtual {p0}, LX/1WY6;->LJJLIIIJLJLI()V

    invoke-virtual {p0}, LX/1WY6;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1WTB;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WY6;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1WUP;->INS:LX/1WUP;

    iget-object v3, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    sget-object v4, LX/1WYI;->VIDEO_PATCH_PLAY_INTERNAL:LX/1WYI;

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/1WY6;->getVideoStateInquirer()LX/1WUR;

    move-result-object v7

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    iget-object v3, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    if-eqz v3, :cond_2

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    check-cast v2, LX/1WVn;

    iget-boolean v0, v3, LX/1WTE;->LIZ:Z

    invoke-virtual {v2, v0}, LX/1WVn;->setReuseSurfaceTexture(Z)V

    :cond_1
    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iget-boolean v0, v0, LX/1WTE;->LIZLLL:Z

    invoke-virtual {p0, v0}, LX/1WY6;->setMute(Z)V

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iget-boolean v0, v0, LX/1WTE;->LJIIJJI:Z

    iput-boolean v0, p0, LX/1WY6;->LLLIIII:Z

    :cond_2
    iget-object v2, p0, LX/1WY6;->LLJLLL:LX/1Oh7;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0, v2}, LX/1WYB;->LJJ(LX/1Oh7;)V

    :cond_3
    iget-object v2, p0, LX/1WY6;->LLL:LX/05Qh;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0, v2}, LX/1WYB;->LJJJLIIL(LX/05Qh;)V

    :cond_4
    iget-object v2, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget-boolean v0, p0, LX/1WY6;->LLLFFI:Z

    invoke-interface {v2, v0}, LX/1WYB;->LJJIFFI(Z)V

    iget-object v2, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iget-boolean v0, v0, LX/1WTE;->LJ:Z

    invoke-interface {v2, v0}, LX/1WYB;->setLoop(Z)V

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0, p0}, LX/1WYB;->LJJII(LX/1WYc;)V

    iget-object v2, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iget v0, v0, LX/1WTE;->LJII:I

    invoke-interface {v2, v0}, LX/1WYB;->LJJLIIIIJ(I)V

    iget-object v2, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-interface {v2, v0}, LX/1WYB;->setPlayEntity(LX/1WT3;)V

    iget-object v2, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget-object v0, p0, LX/1WY6;->LLLI:LX/06jT;

    invoke-interface {v2, v0}, LX/1WYB;->LJIIIIZZ(LX/06jT;)V

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0, p0}, LX/1WYB;->LJJIZ(LX/1WYd;)V

    iget-object v2, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget-object v0, p0, LX/1WY6;->LLLF:LX/1WZH;

    invoke-interface {v2, v0}, LX/1WYB;->LJJJJIZL(LX/1WZH;)V

    iget-object v2, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget-boolean v0, p0, LX/1WY6;->LLJLIL:Z

    invoke-interface {v2, v0}, LX/1WYB;->LJJJI(Z)V

    iget-object v2, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget-boolean v0, p0, LX/1WY6;->LLJLILLLLZIIL:Z

    invoke-interface {v2, v0}, LX/1WYB;->LJJIJL(Z)V

    iget-object v2, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget-boolean v0, p0, LX/1WY6;->LLLIIIIL:Z

    invoke-interface {v2, v0}, LX/1WYB;->LJJJJ(Z)V

    iget-object v2, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iget-boolean v0, v0, LX/1WTE;->LIZIZ:Z

    invoke-interface {v2, v0}, LX/1WYB;->LJJIIZI(Z)V

    iget-object v2, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-interface {v2, v0}, LX/1WYW;->setPlayEntity(LX/1WT3;)V

    :cond_5
    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    invoke-interface {v0}, LX/1WYW;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1WY6;->LJJJJZ()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, LX/1WY6;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    invoke-static {v1, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1WY6;->LLLIIIL:Landroid/os/Handler;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_9
    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    invoke-interface {v0}, LX/1WYW;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getVideoContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1WY6;->LJJJJLI()V

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/1WY6;->LLLIIII:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/1WY6;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-virtual {p0}, LX/1WY6;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1WYB;->LJJJJLI(Landroid/view/SurfaceHolder;)V

    :cond_a
    :goto_0
    invoke-virtual {p0}, LX/1WY6;->LJJJJZ()V

    return-void

    :cond_b
    invoke-virtual {p0}, LX/1WY6;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-virtual {p0}, LX/1WY6;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1WYB;->setSurface(Landroid/view/Surface;)V

    goto :goto_0

    :cond_c
    iget-object v2, p0, LX/1WY6;->LLLIIL:LY/ARunnableS91S0100000_42_I1;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/1WY6;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LY/ARunnableS91S0100000_42_I1;->run()V

    return-void

    :cond_d
    iget-object v1, p0, LX/1WY6;->LLJL:LX/1WYR;

    iget-object v0, v1, LX/1WYR;->LIZ:Ljava/util/List;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1WYR;->LIZ:Ljava/util/List;

    :cond_e
    iget-object v0, v1, LX/1WYR;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LJJLIIIJL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WY6;->LLLFZ:Z

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->release()V

    :cond_0
    iget-object v0, p0, LX/1WY6;->LLJL:LX/1WYR;

    invoke-virtual {v0}, LX/1WYR;->LIZ()V

    return-void
.end method

.method public LJJLIIIJLJLI()V
    .locals 3

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1WY6;->LLJJJJLIIL:LX/1WZU;

    iget-object v0, p0, LX/1WY6;->LLJJLIIIJLLLLLLLZ:LX/1WZJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1WY5;

    invoke-direct {v1, v2}, LX/1WY5;-><init>(LX/1WZU;)V

    iput-object v1, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    iput v0, v1, LX/1WY5;->LLJJJ:I

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/1WYB;->getPlayEntity()LX/1WT3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-virtual {v1, v0}, LX/1WT3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "play_next"

    invoke-static {v1, v0}, LX/1WTB;->LIZIZ(LX/1WT3;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0}, LX/1WYB;->release()V

    invoke-virtual {p0}, LX/1WY6;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0}, LX/1WYB;->LJJJLZIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    invoke-interface {v0}, LX/1WYW;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIILIIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYW;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIILIIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    invoke-interface {v0}, LX/1WYW;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJJLIIJ(LX/09tx;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/09tx;->getResolution()LX/03vz;

    move-result-object v1

    sget-object v0, LX/03vz;->Auto:LX/03vz;

    if-eq v1, v0, :cond_0

    sget-object v4, LX/1WUN;->INS:LX/1WUN;

    iget-object v3, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "UpdateVideoSize"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/09tx;->LIZIZ(I)I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/09tx;->LIZIZ(I)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "selectVideoInfoToPlay width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0, v3, v2}, LX/1WYO;->setVideoSize(II)V

    :cond_0
    return-void
.end method

.method public getCurrentPosition()I
    .locals 2

    iget-boolean v1, p0, LX/1WY6;->LLJLIL:Z

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, v1}, LX/1WYB;->LJJIII(Z)I

    move-result v0

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/1WYB;->getDuration()I

    move-result v0

    return v0
.end method

.method public getObservedLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJZIJLIL:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public getPlayBackParams()LX/06jT;
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->LJ()LX/06jT;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1WY6;->LLLI:LX/06jT;

    return-object v0
.end method

.method public getPlayEntity()LX/1WT3;
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    return-object v0
.end method

.method public getPlaySettings()LX/1WTE;
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYW;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurfaceHolder()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYW;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTextureContainer()LX/1WYO;
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    return-object v0
.end method

.method public getTextureLayout()I
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getTextureLayout()I

    move-result v0

    return v0
.end method

.method public getTextureRealRectF()Landroid/graphics/RectF;
    .locals 2

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    check-cast v0, LX/1WVn;

    invoke-virtual {v0}, LX/1WVn;->getViewRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    if-eqz v0, :cond_2

    check-cast v0, LX/1WVo;

    invoke-virtual {v0}, LX/1WVo;->getViewRect()Landroid/graphics/RectF;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public getTextureScaleX()F
    .locals 2

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYW;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1WYO;->getVideoContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    :cond_2
    return v1
.end method

.method public getTextureScaleY()F
    .locals 2

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYW;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1WYO;->getVideoContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    :cond_2
    return v1
.end method

.method public getTextureViewHeight()I
    .locals 2

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYW;->getHeight()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1WYO;->getVideoContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_2
    return v1
.end method

.method public getTextureViewWidth()I
    .locals 2

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYW;->getWidth()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1WYO;->getVideoContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_2
    return v1
.end method

.method public getVideoContext()LX/1WZU;
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJJJLIIL:LX/1WZU;

    return-object v0
.end method

.method public getVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->LJJLI()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoFrame()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYW;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoPlayConfiger()LX/1WYd;
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJLL:LX/1WYd;

    return-object v0
.end method

.method public getVideoStateInquirer()LX/1WUR;
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->getVideoStateInquirer()LX/1WUR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoStopTimeStamp()J
    .locals 2

    iget-wide v0, p0, LX/1WY6;->LLLII:J

    return-wide v0
.end method

.method public getVideoViewMarginTop()I
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYO;->getVideoViewMarginTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getVideoViewType()I
    .locals 1

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    return v0
.end method

.method public getWatchedDuration()I
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/1WYB;->LJI()I

    move-result v0

    return v0
.end method

.method public setAsyncPosition(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WY6;->LLJLIL:Z

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYB;->LJJJI(Z)V

    :cond_0
    return-void
.end method

.method public setAsyncRelease(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WY6;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYB;->LJJIJL(Z)V

    :cond_0
    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iput-boolean p1, v0, LX/1WTE;->LJ:Z

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYB;->setLoop(Z)V

    :cond_0
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iput-boolean p1, v0, LX/1WTE;->LIZLLL:Z

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYB;->setMute(Z)V

    :cond_0
    return-void
.end method

.method public setOptimizeBlackSide(Z)V
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYO;->setOptimizeBlackSide(Z)V

    :cond_0
    return-void
.end method

.method public setOptimizeNormalFillScreen(Z)V
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYO;->setOptimizeNormalFillScreen(Z)V

    :cond_0
    return-void
.end method

.method public setPlayBackParams(LX/06jT;)V
    .locals 1

    iput-object p1, p0, LX/1WY6;->LLLI:LX/06jT;

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYB;->LJIIIIZZ(LX/06jT;)V

    :cond_0
    return-void
.end method

.method public setPlayEntity(LX/1WT3;)V
    .locals 1

    iput-object p1, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1WT3;->LJIIIZ:LX/1WTE;

    iput-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WY6;->LLLFZ:Z

    return-void
.end method

.method public setPlayNeedSurfaceValid(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WY6;->LLLIIII:Z

    return-void
.end method

.method public setPlayUrlConstructor(LX/1WZH;)V
    .locals 1

    iput-object p1, p0, LX/1WY6;->LLLF:LX/1WZH;

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYB;->LJJJJIZL(LX/1WZH;)V

    :cond_0
    return-void
.end method

.method public setReleaseEngineEnabled(Z)V
    .locals 3

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1WY6;->LLJJJJLIIL:LX/1WZU;

    iget-object v0, p0, LX/1WY6;->LLJJLIIIJLLLLLLLZ:LX/1WZJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1WY5;

    invoke-direct {v1, v2}, LX/1WY5;-><init>(LX/1WZU;)V

    iput-object v1, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    iput v0, v1, LX/1WY5;->LLJJJ:I

    :cond_0
    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0, p1}, LX/1WYB;->LJJIJIL(Z)V

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iput p1, v0, LX/1WTE;->LJII:I

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYB;->LJJLIIIIJ(I)V

    :cond_0
    return-void
.end method

.method public setStartTime(I)V
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYB;->LJJJLL(I)V

    :cond_0
    return-void
.end method

.method public setSurfaceViewConfiger(LX/1WUM;)V
    .locals 0

    iput-object p1, p0, LX/1WY6;->LLJLLIL:LX/1WUM;

    return-void
.end method

.method public setTextureCropStrategy(LX/1WVm;)V
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYO;->setCropStrategy(LX/1WVm;)V

    :cond_0
    return-void
.end method

.method public setTextureLayout(I)V
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    if-eqz v0, :cond_0

    iput p1, v0, LX/1WTE;->LJI:I

    :cond_0
    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1WYO;->LIZIZ(I)V

    :cond_1
    return-void
.end method

.method public setTryToInterceptPlay(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WY6;->LLLFFI:Z

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYB;->LJJIFFI(Z)V

    :cond_0
    return-void
.end method

.method public setTtvNetClient(LX/05Qh;)V
    .locals 1

    iput-object p1, p0, LX/1WY6;->LLL:LX/05Qh;

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYB;->LJJJLIIL(LX/05Qh;)V

    :cond_0
    return-void
.end method

.method public setUseBlackCover(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1WY6;->LLLFF:Z

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1WY6;->LLJJIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setUseSurfaceView(Z)V
    .locals 2

    if-eqz p1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LX/1WY6;->LLJJJJJIL:I

    :goto_0
    iget-object v1, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    invoke-interface {v1, v0}, LX/1WYB;->LJJJJZI(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, LX/1WY6;->LLJJJJJIL:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/1WY6;->LLJJJJJIL:I

    goto :goto_0
.end method

.method public setVideoContext(LX/1WZU;)V
    .locals 0

    iput-object p1, p0, LX/1WY6;->LLJJJJLIIL:LX/1WZU;

    return-void
.end method

.method public setVideoContext(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "LX/1WZU;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WZU;

    iput-object v0, p0, LX/1WY6;->LLJJJJLIIL:LX/1WZU;

    :cond_0
    return-void
.end method

.method public setVideoEngine(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1WY6;->LLJJJJLIIL:LX/1WZU;

    iget-object v0, p0, LX/1WY6;->LLJJLIIIJLLLLLLLZ:LX/1WZJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1WY5;

    invoke-direct {v1, v2}, LX/1WY5;-><init>(LX/1WZU;)V

    iput-object v1, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget v0, p0, LX/1WY6;->LLJJJJJIL:I

    iput v0, v1, LX/1WY5;->LLJJJ:I

    :cond_0
    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0, p1}, LX/1WYB;->LJJL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public setVideoEngineFactory(LX/1Oh7;)V
    .locals 0

    iput-object p1, p0, LX/1WY6;->LLJLLL:LX/1Oh7;

    return-void
.end method

.method public setVideoMethodOpt(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WY6;->LLLIIIIL:Z

    return-void
.end method

.method public setVideoPlayConfiger(LX/1WYd;)V
    .locals 1

    iput-object p1, p0, LX/1WY6;->LLJLL:LX/1WYd;

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1WYB;->LJJIZ(LX/1WYd;)V

    :cond_0
    return-void
.end method

.method public setVideoViewType(I)V
    .locals 0

    iput p1, p0, LX/1WY6;->LLJJJJJIL:I

    return-void
.end method

.method public setZoomingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WYO;->setZoomingEnabled(Z)V

    :cond_0
    return-void
.end method
