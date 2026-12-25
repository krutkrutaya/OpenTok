.class public final LX/0vmZ;
.super LX/0vmN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0vmV;


# direct methods
.method public constructor <init>(LX/0vmV;LX/0vvC;)V
    .locals 0

    iput-object p1, p0, LX/0vmZ;->LLJJIJIL:LX/0vmV;

    invoke-direct {p0, p1, p2}, LX/0vmN;-><init>(LX/0vma;LX/0vvC;)V

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0vnK;)V
    .locals 2

    invoke-super {p0, p1}, LX/0vmN;->LJIIZILJ(LX/0vnK;)V

    iget-object v0, p0, LX/0vmZ;->LLJJIJIL:LX/0vmV;

    iget-object v0, v0, LX/0vmV;->LLJJLIIIJLLLLLLLZ:LX/0vmT;

    iget-object v1, v0, LX/0vmT;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
