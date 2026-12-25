.class public abstract LX/1POn;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"

# interfaces
.implements LX/1POp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "LX/0H1G;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/common/api/internal/BasePendingResult<",
        "TR;>;",
        "LX/1POp<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LJIILJJIL:LX/0H1b;

.field public final LJIILL:LX/0H1h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H1h<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0H1h;LX/0H1q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H1h<",
            "*>;",
            "LX/0H1q;",
            ")V"
        }
    .end annotation

    const-string v0, "GoogleApiClient must not be null"

    invoke-static {p2, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0H1q;)V

    const-string v0, "Api must not be null"

    invoke-static {p1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0H1h;->LIZIZ:LX/0H1b;

    iput-object v0, p0, LX/1POn;->LJIILJJIL:LX/0H1b;

    iput-object p1, p0, LX/1POn;->LJIILL:LX/0H1h;

    return-void
.end method


# virtual methods
.method public abstract LJIILIIL(LX/0H2O;)V
.end method

.method public final LJIILJJIL(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->LJLZ()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Failed result must not be success"

    invoke-static {v0, v1}, LX/04lC;->LIZ(Ljava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJ(Lcom/google/android/gms/common/api/Status;)LX/0H1G;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJIIIIZZ(LX/0H1G;)V

    return-void
.end method
