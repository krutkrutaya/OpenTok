.class public final LX/1JUC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:Z


# direct methods
.method public constructor <init>(JIIZZI)V
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p4, -0x1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/1JUC;->LIZ:I

    iput-boolean p5, p0, LX/1JUC;->LIZIZ:Z

    iput-wide p1, p0, LX/1JUC;->LIZJ:J

    iput p4, p0, LX/1JUC;->LIZLLL:I

    iput-boolean p6, p0, LX/1JUC;->LJ:Z

    return-void
.end method

.method public constructor <init>(ZJI)V
    .locals 8

    const/4 v3, -0x1

    const/4 v6, 0x0

    const/16 v7, 0x10

    move v4, p4

    move-wide v1, p2

    move v5, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1JUC;-><init>(JIIZZI)V

    return-void
.end method
