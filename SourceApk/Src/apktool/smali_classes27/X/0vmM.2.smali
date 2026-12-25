.class public final LX/0vmM;
.super LX/0vmN;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0vma;LX/0vvC;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0vmN;-><init>(LX/0vma;LX/0vvC;)V

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0vnK;)V
    .locals 3

    invoke-super {p0, p1}, LX/0vmN;->LJIIZILJ(LX/0vnK;)V

    iget-object v0, p0, LX/0vmN;->LL:LX/0urb;

    iget-object v2, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v2, v0, v1}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
