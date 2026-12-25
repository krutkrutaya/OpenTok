.class public final LX/0oM9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02yf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "LX/0oM9;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0qLl;

.field public final LLJJIJI:Ljava/lang/Runnable;

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:J

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJJJIL:J

.field public final LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0qLl;Ljava/lang/Runnable;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 5

    and-int/lit8 v0, p8, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p5, v2

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    and-int/lit8 v3, p8, 0x20

    const-string v4, ""

    if-eqz v3, :cond_1

    move-object p6, v4

    :cond_1
    and-int/lit8 v3, p8, 0x40

    if-eqz v3, :cond_2

    move-object p7, v2

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oM9;->LL:LX/0qLl;

    iput-object p2, p0, LX/0oM9;->LLJJIJI:Ljava/lang/Runnable;

    iput-wide p3, p0, LX/0oM9;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0oM9;->LLJJIJIL:Ljava/lang/String;

    iput-wide v0, p0, LX/0oM9;->LLJJJ:J

    iput-object p6, p0, LX/0oM9;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0oM9;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    sget-boolean v0, LX/0SC8;->LIZJ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0SC8;->LIZ:LX/0SC8;

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SC8;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    iput-object v2, p0, LX/0oM9;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 11

    iget-object v0, p0, LX/0oM9;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oM9;->LLJJJJJIL:J

    const-wide/16 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0oM9;->LLJJIJI:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v1, p0, LX/0oM9;->LLJJJJJIL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    iget-wide v5, p0, LX/0oM9;->LLJJJJJIL:J

    iget-wide v0, p0, LX/0oM9;->LLJJJ:J

    sub-long/2addr v5, v0

    iget-wide v0, p0, LX/0oM9;->LLJJJJJIL:J

    sub-long/2addr v7, v0

    iget-object v9, p0, LX/0oM9;->LLJJIJIL:Ljava/lang/String;

    if-nez v9, :cond_1

    iget-object v0, p0, LX/0oM9;->LLJJIJI:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v10, p0, LX/0oM9;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0nYA;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0oM9;->LLJJIJI:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0oM9;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0oM9;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0oM9;->LL:LX/0qLl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0SC8;->LJ(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v1, p0, LX/0oM9;->LLJJJJJIL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    iget-wide v5, p0, LX/0oM9;->LLJJJJJIL:J

    iget-wide v0, p0, LX/0oM9;->LLJJJ:J

    sub-long/2addr v5, v0

    iget-wide v0, p0, LX/0oM9;->LLJJJJJIL:J

    sub-long/2addr v7, v0

    iget-object v9, p0, LX/0oM9;->LLJJIJIL:Ljava/lang/String;

    if-nez v9, :cond_3

    iget-object v0, p0, LX/0oM9;->LLJJIJI:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    :cond_3
    iget-object v10, p0, LX/0oM9;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0nYA;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0oM9;->LLJJIJI:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0oM9;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0oM9;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0oM9;->LL:LX/0qLl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0SC8;->LJ(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    throw v4
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0oM9;

    iget-object v0, p0, LX/0oM9;->LL:LX/0qLl;

    invoke-virtual {v0}, LX/0qLl;->getValue()I

    move-result v1

    iget-object v0, p1, LX/0oM9;->LL:LX/0qLl;

    invoke-virtual {v0}, LX/0qLl;->getValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0oM9;->LLJJIJIIJIL:J

    iget-wide v0, p1, LX/0oM9;->LLJJIJIIJIL:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIIIZZ(JJ)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveThreadManager$PriorityRunnable@d9a3.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0oM9;->LIZJ()V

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
