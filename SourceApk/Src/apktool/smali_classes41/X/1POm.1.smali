.class public final LX/1POm;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "LX/0H1G;",
        ">",
        "Lcom/google/android/gms/common/api/internal/BasePendingResult<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LJIILJJIL:LX/0H1G;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0H1q;)V

    iput-object p1, p0, LX/1POm;->LJIILJJIL:LX/0H1G;

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/google/android/gms/common/api/Status;)LX/0H1G;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/Status;",
            ")TR;"
        }
    .end annotation

    iget-object v0, p0, LX/1POm;->LJIILJJIL:LX/0H1G;

    return-object v0
.end method
