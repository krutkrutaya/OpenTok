.class public final LX/18PI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18PO;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/18PO;Ljava/lang/String;Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;II)V
    .locals 0

    iput-object p1, p0, LX/18PI;->LL:LX/18PO;

    iput-object p2, p0, LX/18PI;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/18PI;->LLJJIJIIJIL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    iput p4, p0, LX/18PI;->LLJJIJIL:I

    iput p5, p0, LX/18PI;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "StickPointVideoPresenter@671e.startDefaultStickPoint$callable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/18PI;->LL:LX/18PO;

    iget-object v3, v0, LX/18PO;->LJIIIIZZ:LX/18PY;

    iget-object v2, p0, LX/18PI;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/18PI;->LLJJIJIIJIL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    iget v0, p0, LX/18PI;->LLJJIJIL:I

    invoke-virtual {v3, v2, v1, v0}, LX/18PY;->LIZJ(Ljava/lang/String;Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;I)LX/0NUl;

    move-result-object v0

    iget v2, v0, LX/0NUl;->LIZ:I

    iget v1, p0, LX/18PI;->LLJJJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    if-ltz v2, :cond_1

    iget-object v0, p0, LX/18PI;->LL:LX/18PO;

    iget-object v0, v0, LX/18PO;->LIZ:LX/18LP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->updateAlgorithmFromNormal()I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/18PI;->LL:LX/18PO;

    iget-object v0, v0, LX/18PO;->LIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->genRandomSolve()I

    move-result v2

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v2, -0x1

    goto :goto_0
.end method
