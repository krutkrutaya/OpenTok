.class public LX/1CnE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cnh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        "T::",
        "LX/1Cnb<",
        "TDATA;>;>",
        "Ljava/lang/Object;",
        "LX/1Cnh<",
        "TDATA;TT;>;"
    }
.end annotation


# instance fields
.field public LL:LX/1Cnb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1CnE;->LLJJIJI:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    iget-object v4, p0, LX/1CnE;->LLJJIJIIJIL:Ljava/lang/Object;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1CnE;->LLJJIJI:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Cnb;

    iget-object v0, p0, LX/1CnE;->LL:LX/1Cnb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Cnb;->getState()I

    move-result v0

    :goto_0
    if-eq v0, p1, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1CnE;->LL:LX/1Cnb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cnb;->destroy()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "transToState from state = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CnE;->LL:LX/1Cnb;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Cnb;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to state = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CnE;->LL:LX/1Cnb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cnb;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v4, v1}, LX/1Cnb;->LIZ(Ljava/lang/Object;Ljava/lang/Integer;)V

    iput-object v3, p0, LX/1CnE;->LL:LX/1Cnb;

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    const/4 v0, -0x2

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1CnE;->LLJJIJIL:Z

    iget-object v0, p0, LX/1CnE;->LL:LX/1Cnb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cnb;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1CnE;->LL:LX/1Cnb;

    iput-object v0, p0, LX/1CnE;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method
