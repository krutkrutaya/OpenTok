.class public final LX/1Qm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Qzq;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/03KJ;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1Qzq;",
            ">;IZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Qm9;->LL:LX/03KJ;

    iput p2, p0, LX/1Qm9;->LLJJIJI:I

    iput-boolean p3, p0, LX/1Qm9;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AdAutofillKeyboardManager@6061.handleAutofillKeyboardListener$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/1R6O;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Qm9;->LL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1Qzq;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1Qm9;->LLJJIJI:I

    iget-boolean v0, p0, LX/1Qm9;->LLJJIJIIJIL:Z

    invoke-interface {v2, v1, v0}, LX/1Qzq;->LJI(IZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
