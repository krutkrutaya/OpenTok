.class public final LX/0kQD;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/033D;

.field public final synthetic LLJJJ:LX/1NYE;


# direct methods
.method public constructor <init>(LX/033D;LX/1NYE;)V
    .locals 2

    iput-object p1, p0, LX/0kQD;->LLJJIJIL:LX/033D;

    iput-object p2, p0, LX/0kQD;->LLJJJ:LX/1NYE;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0kQD;->LLJJIJIL:LX/033D;

    iget-object v1, v2, LX/033D;->LLJJIJI:LX/0kQC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kQD;->LLJJJ:LX/1NYE;

    invoke-interface {v1, v2, v0}, LX/0kQC;->LIZIZ(LX/033D;LX/1NYE;)V

    :cond_0
    return-void
.end method
