.class public final LX/0C4u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v4, v1

    move-wide v5, v2

    move v7, v1

    invoke-direct/range {v0 .. v7}, LX/0C4u;-><init>(IJIJZ)V

    return-void
.end method

.method public constructor <init>(IJIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0C4u;->LIZ:I

    iput-wide p2, p0, LX/0C4u;->LIZIZ:J

    iput p4, p0, LX/0C4u;->LIZJ:I

    iput-wide p5, p0, LX/0C4u;->LIZLLL:J

    iput-boolean p7, p0, LX/0C4u;->LJ:Z

    return-void
.end method
