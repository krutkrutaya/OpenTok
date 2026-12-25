.class public final synthetic LX/1Pni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Pnd;

.field public final synthetic LLJJIJI:LX/0ErC;


# direct methods
.method public synthetic constructor <init>(LX/1Pnd;LX/0ErC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pni;->LL:LX/1Pnd;

    iput-object p2, p0, LX/1Pni;->LLJJIJI:LX/0ErC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "zzf@428d.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1Pni;->LL:LX/1Pnd;

    iget-object v1, p0, LX/1Pni;->LLJJIJI:LX/0ErC;

    iget-object v0, v2, LX/1Pnd;->LJFF:LX/1Pnl;

    invoke-virtual {v0, v1}, LX/1Pnl;->LIZ(LX/0ErC;)V

    iget-object v0, v2, LX/1Pnd;->LJI:LX/1Pnl;

    invoke-virtual {v0, v1}, LX/1Pnl;->LIZ(LX/0ErC;)V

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
