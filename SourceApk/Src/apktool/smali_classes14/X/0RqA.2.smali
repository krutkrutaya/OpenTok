.class public final synthetic LX/0RqA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rq9;


# instance fields
.field public final synthetic LL:LX/0P9X;


# direct methods
.method public synthetic constructor <init>(LX/0P9X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RqA;->LL:LX/0P9X;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 5

    iget-object v4, p0, LX/0RqA;->LL:LX/0P9X;

    iget-object v0, v4, LX/0P9X;->LJII:LX/0RwZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->mD()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0P9X;->LJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0P9X;->LJIILJJIL:LX/033l;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/032V;->getTabCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    sget-object v1, LX/0P9X;->LJJJZ:Ljava/lang/String;

    const-string v0, "onBackPressed openLiveFromTab2=true"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v1, v2}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    iget-object v0, v4, LX/0P9X;->LJIILJJIL:LX/033l;

    invoke-static {v0, v3}, LX/00fM;->g0(LX/033l;I)V

    iput-boolean v3, v4, LX/0P9X;->LJIJI:Z

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
