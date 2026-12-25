.class public abstract LX/0BIe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BIT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final LL:J

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0BIT;


# direct methods
.method public constructor <init>(LX/0BIT;Z)V
    .locals 2

    iput-object p1, p0, LX/0BIe;->LLJJIJIL:LX/0BIT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0BIT;->LIZIZ:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0BIe;->LL:J

    iget-object v0, p1, LX/0BIT;->LIZIZ:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0BIe;->LLJJIJI:J

    iput-boolean p2, p0, LX/0BIe;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    const-string/jumbo v4, "zzdn$zzb@6e0b.run"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0BIe;->LLJJIJIL:LX/0BIT;

    iget-boolean v0, v0, LX/0BIT;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BIe;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/0BIe;->LIZ()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v2, p0, LX/0BIe;->LLJJIJIL:LX/0BIT;

    iget-boolean v1, p0, LX/0BIe;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0BIT;->LIZJ(Ljava/lang/Exception;ZZ)V

    invoke-virtual {p0}, LX/0BIe;->LIZIZ()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
