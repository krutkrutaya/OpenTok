.class public final LX/1Syn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034W;


# instance fields
.field public final synthetic LL:LX/1Syw;


# direct methods
.method public constructor <init>(LX/1Syw;)V
    .locals 0

    iput-object p1, p0, LX/1Syn;->LL:LX/1Syw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(I)V
    .locals 2

    iget-object v0, p0, LX/1Syn;->LL:LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v0, v0, LX/1SyH;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Syn;->LL:LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v1, v0, LX/1SyH;->LJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0pBi;->PANEL_EDITOR:LX/0pBi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 2

    iget-object v0, p0, LX/1Syn;->LL:LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v0, v0, LX/1SyH;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0pBi;->PANEL_EDITOR:LX/0pBi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Syn;->LL:LX/1Syw;

    iget-boolean v0, v1, LX/1Syw;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v1, v0, LX/1SyH;->LJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Syn;->LL:LX/1Syw;

    iget-object v0, v0, LX/1Syw;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 0

    return-void
.end method
