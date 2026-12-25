.class public final LX/10x1;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0qpR;

.field public final synthetic LLJJIJIIJIL:LX/0chk;


# direct methods
.method public constructor <init>(LX/0chk;LX/0qpR;)V
    .locals 0

    iput-object p2, p0, LX/10x1;->LLJJIJI:LX/0qpR;

    iput-object p1, p0, LX/10x1;->LLJJIJIIJIL:LX/0chk;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    instance-of v0, p1, LX/0E1f;

    if-eqz v0, :cond_0

    check-cast p1, LX/0E1f;

    if-eqz p1, :cond_0

    sget-object v0, LX/10x0;->LIZ:LX/10x0;

    iget-object v2, p0, LX/10x1;->LLJJIJI:LX/0qpR;

    iget-object v1, p0, LX/10x1;->LLJJIJIIJIL:LX/0chk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0qpQ;

    invoke-direct {v0, v1, v2}, LX/0qpQ;-><init>(LX/0chk;LX/0qpR;)V

    iput-object v0, p1, LX/0E1f;->LIZJ:LX/1E38;

    new-instance v0, LX/1QQT;

    invoke-direct {v0}, LX/1QQT;-><init>()V

    iput-object v0, p1, LX/0E1f;->LJ:LX/13PG;

    return-void

    :cond_0
    return-void
.end method
