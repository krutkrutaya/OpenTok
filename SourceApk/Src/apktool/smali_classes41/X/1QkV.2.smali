.class public final LX/1QkV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/effect/webview/NativeApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Qks<",
        "LX/1QkP;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1Qka;

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:J

.field public final LJII:LX/1QkY;

.field public final LJIIIIZZ:I


# direct methods
.method public constructor <init>(ILX/1Qka;JIFFJLX/1QkY;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1QkV;->LIZ:I

    iput-object p2, p0, LX/1QkV;->LIZIZ:LX/1Qka;

    iput-wide p3, p0, LX/1QkV;->LIZJ:J

    iput p5, p0, LX/1QkV;->LIZLLL:I

    iput p6, p0, LX/1QkV;->LJ:F

    iput p7, p0, LX/1QkV;->LJFF:F

    iput-wide p8, p0, LX/1QkV;->LJI:J

    iput-object p10, p0, LX/1QkV;->LJII:LX/1QkY;

    iput p11, p0, LX/1QkV;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/1QkP;

    iget v2, p0, LX/1QkV;->LIZ:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    iget-object v2, p1, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1QkO;->LJIIJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1QkV;->LJII:LX/1QkY;

    invoke-virtual {v0}, LX/1QkY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p0, LX/1QkV;->LIZLLL:I

    iget v7, p0, LX/1QkV;->LJ:F

    iget v8, p0, LX/1QkV;->LJFF:F

    iget-wide v3, p0, LX/1QkV;->LJI:J

    iget v6, p0, LX/1QkV;->LJIIIIZZ:I

    iget-object v2, p1, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v5, v1, :cond_4

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    iget-wide v0, p0, LX/1QkV;->LIZJ:J

    invoke-virtual {p1, v0, v1}, LX/1QkP;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1QkV;->LIZIZ:LX/1Qka;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1QkV;->LIZIZ:LX/1Qka;

    iget-object v4, v0, LX/1Qka;->LJI:LX/1QkR;

    monitor-exit v1

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v2, p0, LX/1QkV;->LIZJ:J

    const/16 v1, -0x7d0

    const-string v0, "frame request rejected"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/1QkR;->LIZJ(IJLjava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p1, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v2, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1QkO;->LJIIJ(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    new-instance v1, LX/1QkT;

    invoke-direct/range {v1 .. v8}, LX/1QkT;-><init>(LX/1QkO;JIIFF)V

    invoke-virtual {v2, v1}, LX/1QkO;->LJIIJ(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    iget-object v1, p0, LX/1QkV;->LIZIZ:LX/1Qka;

    monitor-enter v1

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_0
    return-void
.end method
