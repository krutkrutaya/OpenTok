.class public final LX/1RIL;
.super LX/0Mu6;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/031L;

.field public final synthetic LLJJJIL:LX/1RIC;


# direct methods
.method public constructor <init>(LX/031L;LX/1RIC;)V
    .locals 2

    iput-object p1, p0, LX/1RIL;->LLJJJ:LX/031L;

    iput-object p2, p0, LX/1RIL;->LLJJJIL:LX/1RIC;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0Mu6;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1RIL;->LLJJJ:LX/031L;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    iget-object v1, p0, LX/1RIL;->LLJJJIL:LX/1RIC;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/1RIB;->LJFF(LX/1RIC;ZZ)V

    return-void
.end method
