.class public final LX/1Sym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1Syw;


# direct methods
.method public constructor <init>(LX/1Syw;)V
    .locals 0

    iput-object p1, p0, LX/1Sym;->LL:LX/1Syw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget-object v0, p0, LX/1Sym;->LL:LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v1, v0, LX/1SyH;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1Sym;->LL:LX/1Syw;

    invoke-virtual {v0}, LX/1Syw;->LLLLILI()V

    iget-object v0, p0, LX/1Sym;->LL:LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v0, v0, LX/1SyH;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0pBi;->PANEL_EDITOR:LX/0pBi;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1Sym;->LL:LX/1Syw;

    iget-boolean v0, v1, LX/1Syw;->LLLLIIL:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/1Syw;->LLLLIIL:Z

    invoke-virtual {v1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v2, v0, LX/1SyH;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1Sym;->LL:LX/1Syw;

    iget-object v0, v0, LX/1Syw;->LLLL:LX/1Sy8;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1Sy8;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "input_box"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
