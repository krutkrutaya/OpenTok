.class public final LX/0zgN;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0k66;

.field public final synthetic LLJJIJIIJIL:LX/0zfD;


# direct methods
.method public constructor <init>(LX/0k66;LX/0zfD;)V
    .locals 0

    iput-object p1, p0, LX/0zgN;->LLJJIJI:LX/0k66;

    iput-object p2, p0, LX/0zgN;->LLJJIJIIJIL:LX/0zfD;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    new-instance v2, LX/0zgM;

    iget-object v1, p0, LX/0zgN;->LLJJIJI:LX/0k66;

    iget-object v0, p0, LX/0zgN;->LLJJIJIIJIL:LX/0zfD;

    invoke-direct {v2, v1, v0}, LX/0zgM;-><init>(LX/0k66;LX/0zfD;)V

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method
