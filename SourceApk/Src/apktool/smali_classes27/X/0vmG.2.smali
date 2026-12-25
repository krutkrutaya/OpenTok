.class public final LX/0vmG;
.super LX/0vlJ;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0vma;LX/0wLu;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0vlJ;-><init>(LX/0vma;LX/0wLu;)V

    return-void
.end method


# virtual methods
.method public final LJIJJLI(LX/0vk8;)V
    .locals 0

    return-void
.end method

.method public final LJJJ(LX/0vl7;)V
    .locals 4

    invoke-super {p0, p1}, LX/0vlJ;->LJJJ(LX/0vl7;)V

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0vlJ;->LLJJIJI:LX/0vma;

    instance-of v0, v1, LX/0vmF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0vmF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vmF;->LLJJLIIIJLLLLLLLZ:LX/0vm2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vm2;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v1, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v1, v0, v2}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
