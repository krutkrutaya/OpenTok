.class public final LX/03hL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/030A;

.field public final synthetic LLJJIJI:LX/03X7;


# direct methods
.method public constructor <init>(LX/030A;LX/03X7;)V
    .locals 0

    iput-object p1, p0, LX/03hL;->LL:LX/030A;

    iput-object p2, p0, LX/03hL;->LLJJIJI:LX/03X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/03Xu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03hL;->LL:LX/030A;

    invoke-static {v2, v3, v0}, LX/03Xu;->LIZJ(JLX/030A;)V

    :cond_0
    iget-object v1, p0, LX/03hL;->LLJJIJI:LX/03X7;

    iget-object v0, p0, LX/03hL;->LL:LX/030A;

    invoke-virtual {v1, v0}, LX/03X7;->LJ(LX/030A;)V

    invoke-static {}, LX/03Xu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/03Xu;->LIZIZ(J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method
