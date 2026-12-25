.class public final LX/11Ss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/11Sp;


# direct methods
.method public constructor <init>(LX/11Sp;)V
    .locals 0

    iput-object p1, p0, LX/11Ss;->LL:LX/11Sp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/11Ss;->LL:LX/11Sp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/11Sp;->LJ(Landroid/view/View;)LX/11Sz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11Ss;->LL:LX/11Sp;

    iget-object v0, v0, LX/11Sp;->LJIILL:LX/11St;

    invoke-interface {v1, v0}, LX/11Sz;->Lq(LX/11St;)V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    iget-object v1, p0, LX/11Ss;->LL:LX/11Sp;

    const/16 v0, 0x319

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11Sp;I)V

    invoke-static {p1, v2}, LX/0QGB;->LJIILL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/11Ss;->LL:LX/11Sp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/11Sp;->LJ(Landroid/view/View;)LX/11Sz;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/11Ss;->LL:LX/11Sp;

    iget-object v0, v3, LX/11Sp;->LJFF:LX/11Sz;

    const/4 v2, 0x0

    if-ne v4, v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v3}, LX/11Sp;->LJIIJJI()V

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/11Sz;->Lq(LX/11St;)V

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/11Ss;->LL:LX/11Sp;

    invoke-virtual {v0}, LX/11Sp;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/11Ss;->LL:LX/11Sp;

    invoke-virtual {v0, v2}, LX/11Sp;->LJIIIZ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
