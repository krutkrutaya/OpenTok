.class public final LX/02lc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00gk;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01HN;

.field public final synthetic LLJJIJI:LX/01NC;


# direct methods
.method public constructor <init>(LX/01HN;LX/01NC;)V
    .locals 1

    iput-object p1, p0, LX/02lc;->LL:LX/01HN;

    iput-object p2, p0, LX/02lc;->LLJJIJI:LX/01NC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00gk;

    iget-object v2, p1, LX/00gk;->LIZ:Landroid/view/KeyEvent;

    invoke-virtual {v2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x201

    invoke-virtual {v1, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/00gn;->LIZ(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const/16 v0, 0x101

    if-eq v1, v0, :cond_0

    const/16 v0, 0x13

    invoke-static {v0, v2}, LX/01NJ;->LIZ(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02lc;->LL:LX/01HN;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/01HN;->LJIIJ(I)Z

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x14

    invoke-static {v0, v2}, LX/01NJ;->LIZ(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02lc;->LL:LX/01HN;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/01HN;->LJIIJ(I)Z

    move-result v3

    goto :goto_0

    :cond_2
    const/16 v0, 0x15

    invoke-static {v0, v2}, LX/01NJ;->LIZ(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/02lc;->LL:LX/01HN;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/01HN;->LJIIJ(I)Z

    move-result v3

    goto :goto_0

    :cond_3
    const/16 v0, 0x16

    invoke-static {v0, v2}, LX/01NJ;->LIZ(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/02lc;->LL:LX/01HN;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/01HN;->LJIIJ(I)Z

    move-result v3

    goto :goto_0

    :cond_4
    const/16 v0, 0x17

    invoke-static {v0, v2}, LX/01NJ;->LIZ(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02lc;->LLJJIJI:LX/01NC;

    iget-object v0, v0, LX/01NC;->LIZJ:LX/00Bf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/00Bf;->show()V

    :cond_5
    const/4 v3, 0x1

    goto :goto_0
.end method
