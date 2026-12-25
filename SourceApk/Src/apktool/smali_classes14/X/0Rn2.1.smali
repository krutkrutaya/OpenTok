.class public final LX/0Rn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BTm;

.field public final synthetic LLJJIJI:LX/0Rms;


# direct methods
.method public constructor <init>(LX/0Rms;LX/0Rn1;)V
    .locals 0

    iput-object p1, p0, LX/0Rn2;->LLJJIJI:LX/0Rms;

    iput-object p2, p0, LX/0Rn2;->LL:LX/0BTm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CoordinatePopCountOperation@e739.execute$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Rn2;->LLJJIJI:LX/0Rms;

    iget-object v1, v0, LX/0Rms;->LIZIZ:LX/07IZ;

    iget-object v0, p0, LX/0Rn2;->LL:LX/0BTm;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
