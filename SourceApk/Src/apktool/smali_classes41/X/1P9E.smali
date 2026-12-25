.class public final LX/1P9E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/android/gms/measurement/internal/zzbf;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1P9F;


# direct methods
.method public constructor <init>(LX/1P9F;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1P9E;->LL:Lcom/google/android/gms/measurement/internal/zzbf;

    iput-object p3, p0, LX/1P9E;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1P9E;->LLJJIJIIJIL:LX/1P9F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "zzig@391f.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1P9E;->LLJJIJIIJIL:LX/1P9F;

    iget-object v0, v0, LX/1P9F;->LL:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJJJLIIL()V

    iget-object v0, p0, LX/1P9E;->LLJJIJIIJIL:LX/1P9F;

    iget-object v2, v0, LX/1P9F;->LL:LX/1P81;

    iget-object v1, p0, LX/1P9E;->LL:Lcom/google/android/gms/measurement/internal/zzbf;

    iget-object v0, p0, LX/1P9E;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1P81;->LJIIZILJ(Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;)V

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
