.class public final LX/1UK9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, LX/1USY;->LJFF(Landroid/view/View;)LX/1USX;

    move-result-object v2

    iget-boolean v0, v2, LX/1USX;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1USX;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Cc1;->LIZ:LX/0Cc1;

    invoke-virtual {v0, p0}, LX/0Cc1;->LIZ(Landroid/view/View;)Z

    move-result v1

    sget-object v0, LX/0Cc0;->LIZ:LX/0Cc0;

    invoke-virtual {v0, p0}, LX/0Cc0;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ClickArea"

    invoke-static {v2, v0}, LX/0lxP;->LIZJ(LX/1USX;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    const-string v0, "ScrollArea"

    invoke-static {v2, v0}, LX/0lxP;->LIZJ(LX/1USX;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "None"

    invoke-static {v2, v0}, LX/0lxP;->LIZJ(LX/1USX;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1UK9;->LIZ(Landroid/view/View;)V

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v1, LX/1VVE;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/1VVE;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, LX/1VVC;

    invoke-virtual {v1}, LX/1VVC;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1VVC;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1UK9;->LIZIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/1UK9;->LIZ(Landroid/view/View;)V

    :cond_2
    return-void
.end method
