.class public final LX/0Rr5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05Km;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJ:LX/05Pf;

.field public LJFF:I


# direct methods
.method public constructor <init>(LX/0Rr4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Rr5;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/05Pf;->LL:LX/05Pf;

    iput-object v0, p0, LX/0Rr5;->LJ:LX/05Pf;

    const/4 v0, -0x1

    iput v0, p0, LX/0Rr5;->LJFF:I

    iput-object p1, p0, LX/0Rr5;->LIZ:LX/05Km;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rr5;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0Rr5;->LIZIZ:Z

    return v0
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-virtual {p0}, LX/0Rr5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/05Pf;->LLJJIJI:LX/05Pf;

    iget-object v0, p0, LX/0Rr5;->LJ:LX/05Pf;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/05Pf;->LLJJIJIIJIL:LX/05Pf;

    iput-object v0, p0, LX/0Rr5;->LJ:LX/05Pf;

    iget-object v0, p0, LX/0Rr5;->LIZ:LX/05Km;

    invoke-interface {v0}, LX/05Km;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_3

    iget-object v0, p0, LX/0Rr5;->LIZ:LX/05Km;

    invoke-interface {v0, v3}, LX/05Km;->LJ(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rr5;->LIZ:LX/05Km;

    invoke-interface {v0, v1}, LX/05Km;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Rr5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0psq;->LIZIZ(Landroid/view/View;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Rr5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0psq;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    invoke-virtual {p0}, LX/0Rr5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Rr5;->LJ:LX/05Pf;

    sget-object v0, LX/05Pf;->LL:LX/05Pf;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, LX/0Rr5;->LJ:LX/05Pf;

    iget-object v0, p0, LX/0Rr5;->LIZ:LX/05Km;

    invoke-interface {v0}, LX/05Km;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v0, p0, LX/0Rr5;->LIZ:LX/05Km;

    invoke-interface {v0, v2}, LX/05Km;->LJ(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0Rr5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0psq;->LIZIZ(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
