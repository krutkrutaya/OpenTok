.class public final LX/0hTD;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0hT8;

.field public final synthetic LLJJJ:LX/0NdS;


# direct methods
.method public constructor <init>(LX/0hT8;LX/0NdS;)V
    .locals 2

    iput-object p1, p0, LX/0hTD;->LLJJIJIL:LX/0hT8;

    iput-object p2, p0, LX/0hTD;->LLJJJ:LX/0NdS;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0hTD;->LLJJIJIL:LX/0hT8;

    iget-boolean v0, v1, LX/0hT8;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0hT8;->LLJJJ:LX/0hV5;

    iget-object v0, p0, LX/0hTD;->LLJJJ:LX/0NdS;

    invoke-interface {v1, v0}, LX/0hV5;->LIZLLL(LX/0NdS;)V

    :cond_0
    return-void
.end method
