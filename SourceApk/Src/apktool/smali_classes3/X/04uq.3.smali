.class public final LX/04uq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/038S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038S<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:LX/038w;

.field public LJ:LX/04j8;

.field public LJFF:Z

.field public LJI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04uc;->Low:LX/04uc;

    invoke-virtual {v0}, LX/04uc;->getPriority()I

    move-result v0

    iput v0, p0, LX/04uq;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/04uq;->LIZJ:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/04uq;->LIZIZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-wide v1, p0, LX/04uq;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04uq;->LIZ:LX/038S;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/038S;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iput-boolean v1, p0, LX/04uq;->LJFF:Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/04uq;->LIZJ:J

    return-void

    :cond_2
    invoke-virtual {p0}, LX/04uq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/04uq;->LIZ:LX/038S;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2, p3}, LX/038S;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_5

    iput-boolean v1, p0, LX/04uq;->LJFF:Z

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/04uq;->LIZJ:J

    return-void
.end method
