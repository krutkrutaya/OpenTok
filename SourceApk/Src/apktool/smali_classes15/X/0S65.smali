.class public final LX/0S65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04qW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04qW<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0S5u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0S5u<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Ff4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ff4<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/04qW;LX/0S5u;LX/0Ff4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04qW<",
            "*>;",
            "LX/0S5u<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0Ff4<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0S65;->LL:LX/04qW;

    iput-object p2, p0, LX/0S65;->LLJJIJI:LX/0S5u;

    iput-object p3, p0, LX/0S65;->LLJJIJIIJIL:LX/0Ff4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0S65;->LL:LX/04qW;

    iget-object v0, v0, LX/04qW;->LIZIZ:LX/0S5r;

    invoke-virtual {v0}, LX/0S5r;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0Fm8;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Arsenal-Preload: preload "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S65;->LL:LX/04qW;

    iget-object v0, v0, LX/04qW;->LIZ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0S65;->LLJJIJI:LX/0S5u;

    iget-object v2, p0, LX/0S65;->LL:LX/04qW;

    iget-object v1, p0, LX/0S65;->LLJJIJIIJIL:LX/0Ff4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PKu;->RUNNING:LX/0PKu;

    iput-object v0, v2, LX/04qW;->LJ:LX/0PKu;

    iget-object v0, v2, LX/04qW;->LJII:Ljava/lang/Object;

    invoke-virtual {v3, v2, v0, v1}, LX/0S5u;->LIZ(LX/04qW;Ljava/lang/Object;LX/0Ff4;)V

    sget-object v0, LX/0PKu;->SUCCESS:LX/0PKu;

    iput-object v0, v2, LX/04qW;->LJ:LX/0PKu;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0S65;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
