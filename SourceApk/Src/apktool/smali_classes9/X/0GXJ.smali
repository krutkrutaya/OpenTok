.class public final LX/0GXJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GUN;

.field public final synthetic LLJJIJI:LX/03GF;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:LX/0GWn;


# direct methods
.method public constructor <init>(LX/0GUN;LX/03GF;Landroid/view/ViewGroup;LX/0GWn;)V
    .locals 1

    iput-object p1, p0, LX/0GXJ;->LL:LX/0GUN;

    iput-object p2, p0, LX/0GXJ;->LLJJIJI:LX/03GF;

    iput-object p3, p0, LX/0GXJ;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0GXJ;->LLJJIJIL:LX/0GWn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0GXJ;->LL:LX/0GUN;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0GUN;->LJIJ:Z

    if-ne v0, v4, :cond_0

    invoke-static {}, LX/0GvR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0GvR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0GXJ;->LLJJIJI:LX/03GF;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/0GXJ;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_3
    invoke-static {}, LX/0GvR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GXJ;->LL:LX/0GUN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GUN;->LJJ:LX/0GV7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->LJIILJJIL()V

    :cond_4
    iget-object v0, p0, LX/0GXJ;->LL:LX/0GUN;

    if-eqz v0, :cond_5

    iput-boolean v4, v0, LX/0GUN;->LJIJ:Z

    iput-boolean v4, v0, LX/0GUN;->LJIIZILJ:Z

    :cond_5
    sget-object v0, LX/0RBU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0GXJ;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0GXJ;->LLJJIJI:LX/03GF;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/0RBV;->LIZ(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v3, p0, LX/0GXJ;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0GXJ;->LLJJIJI:LX/03GF;

    check-cast v2, Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v1, p0, LX/0GXJ;->LLJJIJI:LX/03GF;

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0GXJ;->LLJJIJIL:LX/0GWn;

    check-cast v1, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, v1, v4, v5}, LX/0GWn;->LJLLLLLL(Lcom/lynx/tasm/LynxView;ZZ)V

    goto :goto_0
.end method
