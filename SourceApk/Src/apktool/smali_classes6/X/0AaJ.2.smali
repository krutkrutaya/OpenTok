.class public final synthetic LX/0AaJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:LX/0Aa9;


# direct methods
.method public synthetic constructor <init>(LX/0Aa9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AaJ;->LL:LX/0Aa9;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0AaJ;->LL:LX/0Aa9;

    check-cast p1, LX/0Ake;

    iget-object v1, p1, LX/0Ake;->LIZ:LX/03mU;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Aa9;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Akw;

    invoke-interface {v1, v0}, LX/03mU;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    iget-object v2, p1, LX/0Ake;->LIZIZ:LX/03mU;

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, LX/0Aa9;->LJIILLIIL(LX/03mU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Aa9;->LJIJI(Z)V

    invoke-virtual {v3}, LX/0Aa7;->LJIIJJI()V

    invoke-virtual {v3}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v3, LX/0Aa9;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Akw;

    invoke-interface {v2, v0}, LX/03mU;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_2
    return-void
.end method
