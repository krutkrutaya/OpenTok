.class public final LX/10p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19sm;


# instance fields
.field public final synthetic LL:LX/10p1;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/10p1;LX/032S;)V
    .locals 0

    iput-object p1, p0, LX/10p4;->LL:LX/10p1;

    iput-object p2, p0, LX/10p4;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDetectView()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/10p4;->LL:LX/10p1;

    iget-object v0, v1, LX/10p1;->LIZLLL:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/10p1;->LIZIZ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10p4;->LLJJIJI:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final gf()V
    .locals 0

    return-void
.end method

.method public final h6(Lkotlin/jvm/internal/AwS116S1100000_32_I1;)V
    .locals 1

    iget-object v0, p0, LX/10p4;->LL:LX/10p1;

    iput-object p1, v0, LX/10p1;->LJIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/10p1;->LIZ:LX/1ZzZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1ZzZ;->setMuteClickCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 2

    iget-object v1, p0, LX/10p4;->LL:LX/10p1;

    sget-object v0, LX/10oy;->LIZ:LX/10oy;

    invoke-virtual {v1, v0}, LX/10p1;->LIZ(LX/10ox;)V

    return-void
.end method

.method public final play()V
    .locals 2

    iget-object v1, p0, LX/10p4;->LL:LX/10p1;

    sget-object v0, LX/10p0;->LIZ:LX/10p0;

    invoke-virtual {v1, v0}, LX/10p1;->LIZ(LX/10ox;)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/10p4;->LL:LX/10p1;

    invoke-virtual {v0}, LX/10p1;->LIZLLL()V

    return-void
.end method

.method public final setMute(Z)V
    .locals 1

    iget-object v0, p0, LX/10p4;->LL:LX/10p1;

    iput-boolean p1, v0, LX/10p1;->LJIIJJI:Z

    iget-object v0, v0, LX/10p1;->LIZ:LX/1ZzZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1ZzZ;->setMuteState(Z)V

    :cond_0
    return-void
.end method
