.class public final LX/1PE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:J

.field public final LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1PEg;


# direct methods
.method public constructor <init>(LX/1PEg;JJ)V
    .locals 0

    iput-object p1, p0, LX/1PE0;->LLJJIJIIJIL:LX/1PEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/1PE0;->LL:J

    iput-wide p4, p0, LX/1PE0;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "zzmp@39a4.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1PE0;->LLJJIJIIJIL:LX/1PEg;

    iget-object v0, v0, LX/1PEg;->LIZIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PDS;

    invoke-direct {v0, p0}, LX/1PDS;-><init>(LX/1PE0;)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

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
