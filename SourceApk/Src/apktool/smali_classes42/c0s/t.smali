.class public final Lc0s/t;
.super LX/0PXV;
.source "SourceFile"

# interfaces
.implements LX/1Rim;


# instance fields
.field public LLJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PXV;-><init>()V

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/1Rj2;
    .locals 1

    invoke-static {}, LX/1FJp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Rj2;->P3:LX/1Rj2;

    return-object v0

    :cond_0
    sget-object v0, LX/1Rj2;->P2:LX/1Rj2;

    return-object v0
.end method

.method public final synthetic LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-boolean v0, p0, Lc0s/t;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJI()LX/182D;

    move-result-object v0

    invoke-interface {v0}, LX/182D;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0s/t;->LLJJJIL:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
