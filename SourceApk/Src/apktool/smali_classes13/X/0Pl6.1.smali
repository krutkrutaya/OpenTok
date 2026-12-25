.class public final LX/0Pl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rn1;


# direct methods
.method public constructor <init>(LX/0Rn1;)V
    .locals 0

    iput-object p1, p0, LX/0Pl6;->LL:LX/0Rn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "CoordinatePopCountOperation@e739.execute$5$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0Pl6;->LL:LX/0Rn1;

    iget-object v0, v2, LX/0Rn1;->LLJJIJIIJIL:LX/0Rms;

    iget-object v1, v0, LX/0Rms;->LIZIZ:LX/07IZ;

    iget-object v0, v2, LX/0Rn1;->LLJJIJI:LX/0BTm;

    check-cast v1, LX/07Ib;

    invoke-virtual {v1, v0}, LX/07Ib;->LIZJ(LX/0BTm;)V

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
