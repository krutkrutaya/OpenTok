.class public final LX/0yJX;
.super LX/19EV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0yJW;


# direct methods
.method public constructor <init>(LX/0yJW;)V
    .locals 0

    iput-object p1, p0, LX/0yJX;->LIZ:LX/0yJW;

    invoke-direct {p0}, LX/19EV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0yJX;->LIZ:LX/0yJW;

    sget-object v0, LX/0yJY;->LLJJJ:LX/0yJY;

    iput-object v0, v1, LX/0yJW;->LIZJ:LX/0yJY;

    iget-object v1, v1, LX/0yJW;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0yJX;->LIZ:LX/0yJW;

    iget-object v1, v0, LX/0yJW;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->HIDDEN:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0yJX;->LIZ:LX/0yJW;

    iget-object v1, v2, LX/0yJW;->LIZLLL:LX/0yJZ;

    sget-object v0, LX/0yJZ;->LLJJIJI:LX/0yJZ;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0yJW;->show()V

    :cond_0
    :goto_0
    sget-object v0, LX/0yJZ;->LL:LX/0yJZ;

    iput-object v0, v2, LX/0yJW;->LIZLLL:LX/0yJZ;

    return-void

    :cond_1
    sget-object v0, LX/0yJZ;->LLJJIJIIJIL:LX/0yJZ;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0yJW;->hide()V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/0yJX;->LIZ:LX/0yJW;

    sget-object v0, LX/0yJY;->LLJJIJIIJIL:LX/0yJY;

    iput-object v0, v1, LX/0yJW;->LIZJ:LX/0yJY;

    iget-object v1, v1, LX/0yJW;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0yJX;->LIZ:LX/0yJW;

    iget-object v1, v2, LX/0yJW;->LIZLLL:LX/0yJZ;

    sget-object v0, LX/0yJZ;->LLJJIJI:LX/0yJZ;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0yJW;->show()V

    :cond_0
    :goto_0
    sget-object v0, LX/0yJZ;->LL:LX/0yJZ;

    iput-object v0, v2, LX/0yJW;->LIZLLL:LX/0yJZ;

    return-void

    :cond_1
    sget-object v0, LX/0yJZ;->LLJJIJIIJIL:LX/0yJZ;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0yJW;->hide()V

    goto :goto_0
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0yJX;->LIZ:LX/0yJW;

    iget-object v1, v0, LX/0yJW;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0yJX;->LIZ:LX/0yJW;

    iget-object v1, v0, LX/0yJW;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->PRE_SHOW:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/0yJX;->LIZ:LX/0yJW;

    iget-object v1, v0, LX/0yJW;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->PRE_HIDE:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
