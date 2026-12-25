.class public final LX/0qDd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PAS;

.field public LIZIZ:I

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, LX/08LO;->LIZ:I

    const/16 v0, 0x13

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0PAS;

    invoke-direct {v0, p1}, LX/0PAS;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, LX/0qDd;->LIZ:LX/0PAS;

    invoke-virtual {p0}, LX/0qDd;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qDd;->LIZ:LX/0PAS;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0qDd;->LIZIZ(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0qDd;->LIZ:LX/0PAS;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0qDd;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 6

    iput p1, p0, LX/0qDd;->LIZIZ:I

    const-wide/16 v4, 0x1388

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const-wide/32 v0, 0x7a120

    iput-wide v0, p0, LX/0qDd;->LIZLLL:J

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    const-wide/32 v0, 0x989680

    iput-wide v0, p0, LX/0qDd;->LIZLLL:J

    return-void

    :cond_2
    iput-wide v4, p0, LX/0qDd;->LIZLLL:J

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0qDd;->LJ:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0qDd;->LJFF:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/0qDd;->LIZJ:J

    iput-wide v4, p0, LX/0qDd;->LIZLLL:J

    return-void
.end method
