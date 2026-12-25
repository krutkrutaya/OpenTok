.class public final LX/0LTF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KRM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LT1;


# direct methods
.method public constructor <init>(LX/0LT1;)V
    .locals 1

    iput-object p1, p0, LX/0LTF;->LL:LX/0LT1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0KRM;

    iget-object v0, p0, LX/0LTF;->LL:LX/0LT1;

    iput-object p1, v0, LX/0LT1;->LJIIL:LX/0KRM;

    iget-object v0, v0, LX/0LT1;->LJFF:LX/0Kbb;

    invoke-virtual {v0, p1}, LX/0Kbb;->LIZ(LX/0KRM;)V

    iget-object v0, p0, LX/0LTF;->LL:LX/0LT1;

    invoke-virtual {v0}, LX/0LT1;->LJIJI()V

    iget-object v0, p0, LX/0LTF;->LL:LX/0LT1;

    invoke-virtual {v0}, LX/0LT1;->LJIJ()V

    iget-object v3, p0, LX/0LTF;->LL:LX/0LT1;

    iget-boolean v0, v3, LX/0LT1;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->POPUP_SHOWING:LX/0LT8;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->POPUP_DISMISSING:LX/0LT8;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0LT1;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0K8r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0K8r;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0K8r;->LLLII:LX/0L9J;

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/1ZGB;

    invoke-direct {v0, v1, v3, v1}, LX/1ZGB;-><init>(LX/0L9J;LX/0LT1;LX/0L9J;)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
