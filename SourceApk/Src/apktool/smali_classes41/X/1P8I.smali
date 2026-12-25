.class public final LX/1P8I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJIJIL:LX/1P8M;


# direct methods
.method public constructor <init>(LX/1P8M;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1P8I;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1P8I;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1P8I;->LLJJIJIIJIL:Landroid/os/Bundle;

    iput-object p1, p0, LX/1P8I;->LLJJIJIL:LX/1P8M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1P8I;->LLJJIJIL:LX/1P8M;

    iget-object v0, v0, LX/1P8M;->LIZ:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJJJJZI()LX/1PCe;

    move-result-object v1

    iget-object v2, p0, LX/1P8I;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1P8I;->LLJJIJIIJIL:Landroid/os/Bundle;

    const-string v4, "auto"

    iget-object v0, p0, LX/1P8I;->LLJJIJIL:LX/1P8M;

    iget-object v0, v0, LX/1P8M;->LIZ:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LIZ()LX/0BTU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/1PCe;->LJIJJLI(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzbf;

    move-result-object v2

    iget-object v0, p0, LX/1P8I;->LLJJIJIL:LX/1P8M;

    iget-object v1, v0, LX/1P8M;->LIZ:LX/1P81;

    invoke-static {v2}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1P8I;->LL:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1P81;->LJIIZILJ(Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzni@39bc.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1P8I;->LIZ()V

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
