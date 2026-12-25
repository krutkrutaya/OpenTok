.class public final LX/0CTR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/0CTR;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/08VO;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/038F;

.field public final LLJJJ:LX/0CTS;

.field public LLJJJIL:LX/08VO;

.field public LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/0CUE;


# direct methods
.method public constructor <init>(LX/08VO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CTR;->LL:LX/08VO;

    invoke-virtual {p1}, LX/08VO;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-interface {p1}, LX/08VL;->getPriority()I

    move-result v0

    iput v0, p0, LX/0CTR;->LLJJIJIIJIL:I

    iget-object v0, p1, LX/08VO;->scene:LX/038F;

    iput-object v0, p0, LX/0CTR;->LLJJIJIL:LX/038F;

    invoke-virtual {p1}, LX/08VO;->getDependency()LX/0CTS;

    move-result-object v0

    iput-object v0, p0, LX/0CTR;->LLJJJ:LX/0CTS;

    sget-object v0, LX/0CUC;->LLJJIJI:LX/0CUC;

    iput-object v0, p0, LX/0CTR;->LLJJJIL:LX/08VO;

    const-string v0, ""

    iput-object v0, p0, LX/0CTR;->LLJJJJ:Ljava/lang/String;

    new-instance v0, LX/0CUE;

    invoke-direct {v0}, LX/0CUE;-><init>()V

    iput-object v0, p0, LX/0CTR;->LLJJJJJIL:LX/0CUE;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0CTR;

    iget v1, p0, LX/0CTR;->LLJJIJIIJIL:I

    iget v0, p1, LX/0CTR;->LLJJIJIIJIL:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n            id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n            priority = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0CTR;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\n            scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CTR;->LLJJIJIL:LX/038F;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n            dependency = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CTR;->LLJJJ:LX/0CTS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n            mTask = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
