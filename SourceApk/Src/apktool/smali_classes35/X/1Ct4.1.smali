.class public final LX/1Ct4;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Cu3;

.field public final synthetic LLJJIJIIJIL:LX/1Csp;


# direct methods
.method public constructor <init>(LX/1Cu3;LX/1Csp;)V
    .locals 1

    iput-object p1, p0, LX/1Ct4;->LLJJIJI:LX/1Cu3;

    iput-object p2, p0, LX/1Ct4;->LLJJIJIIJIL:LX/1Csp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04GI;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1Ct4;->LLJJIJI:LX/1Cu3;

    iget-object v2, p0, LX/1Ct4;->LLJJIJIIJIL:LX/1Csp;

    const-class v0, LX/1Cu3;

    invoke-virtual {v3, v0, v1}, LX/04GI;->LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/1Csp;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const-class v1, LX/0Mmx;

    iget-object v0, v2, LX/1Csp;->LLLJL:LX/1Ct5;

    invoke-virtual {v3, v1, v0}, LX/04GI;->LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
