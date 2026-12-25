.class public final LX/18Z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EB4;


# instance fields
.field public final synthetic LIZ:LX/18Z5;


# direct methods
.method public constructor <init>(LX/18Z5;)V
    .locals 0

    iput-object p1, p0, LX/18Z4;->LIZ:LX/18Z5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/18Z4;->LIZ:LX/18Z5;

    iget-object v0, v0, LX/18Z5;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "is_bottom_popup_menu_showing"

    invoke-interface {v2, v3, v0, v1}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/18Z4;->LIZ:LX/18Z5;

    iget-object v1, v0, LX/18Z5;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/18Z4;->LIZ:LX/18Z5;

    invoke-virtual {v0}, LX/18Z5;->LIZLLL()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18Z4;->LIZ:LX/18Z5;

    invoke-virtual {v0}, LX/18Z5;->LIZLLL()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LX/18Z4;->LIZ:LX/18Z5;

    invoke-virtual {v0}, LX/18Z5;->LJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18Z4;->LIZ:LX/18Z5;

    invoke-virtual {v0}, LX/18Z5;->LJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZIZ()V

    :cond_3
    iget-object v0, p0, LX/18Z4;->LIZ:LX/18Z5;

    iget-object v0, v0, LX/18Z5;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EB2;

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18Z4;->LIZ:LX/18Z5;

    iget-object v0, v0, LX/18Z5;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EB2;

    invoke-virtual {v0}, LX/1EB2;->LIZIZ()V

    :cond_4
    iget-object v0, p0, LX/18Z4;->LIZ:LX/18Z5;

    invoke-virtual {v0}, LX/18Z5;->LIZJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/18Z4;->LIZ:LX/18Z5;

    invoke-virtual {v0}, LX/18Z5;->LIZJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZIZ()V

    :cond_5
    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v1, p0, LX/18Z4;->LIZ:LX/18Z5;

    iget-boolean v0, v1, LX/18Z5;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/18Z5;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/18Z4;->LIZ:LX/18Z5;

    iget-object v2, v0, LX/18Z5;->LIZIZ:LX/18LM;

    if-eqz v2, :cond_1

    const-string v1, "is_bottom_popup_menu_showing"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string v1, "ActionMenuController"

    const-string v0, "onCancel"

    invoke-static {v1, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/18Z5;->LJIIIIZZ:Z

    goto :goto_0
.end method

.method public final onShow()V
    .locals 3

    iget-object v0, p0, LX/18Z4;->LIZ:LX/18Z5;

    iget-object v2, v0, LX/18Z5;->LIZIZ:LX/18LM;

    if-eqz v2, :cond_0

    const-string v1, "is_bottom_popup_menu_showing"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-string v1, "ActionMenuController"

    const-string v0, "onShow"

    invoke-static {v1, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
