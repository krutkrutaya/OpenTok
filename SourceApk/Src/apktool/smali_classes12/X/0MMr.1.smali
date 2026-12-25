.class public final LX/0MMr;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0MMp;


# static fields
.field public static final LJ:LX/0MN5;


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN5;->Format21lh:LX/0MN5;

    sput-object v0, LX/0MMr;->LJ:LX/0MN5;

    return-void
.end method

.method public constructor <init>(LX/0MN4;IJ)V
    .locals 5

    invoke-direct {p0, p1}, LX/0MMa;-><init>(LX/0MN4;)V

    invoke-static {p2}, LX/0MNk;->LIZIZ(I)V

    iput p2, p0, LX/0MMr;->LIZJ:I

    const-wide v3, 0xffffffffffffL

    and-long/2addr v3, p3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p3, p0, LX/0MMr;->LIZLLL:J

    return-void

    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Invalid literal value: %d. Low 48 bits must be zeroed out."

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final LJIILJJIL()I
    .locals 1

    iget v0, p0, LX/0MMr;->LIZJ:I

    return v0
.end method

.method public final LJIILL()J
    .locals 2

    iget-wide v0, p0, LX/0MMr;->LIZLLL:J

    return-wide v0
.end method

.method public final LJJI()S
    .locals 3

    iget-wide v1, p0, LX/0MMr;->LIZLLL:J

    const/16 v0, 0x30

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0MMr;->LJ:LX/0MN5;

    return-object v0
.end method
