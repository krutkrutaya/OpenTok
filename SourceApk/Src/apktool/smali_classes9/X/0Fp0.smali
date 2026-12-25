.class public final LX/0Fp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:D

.field public final LIZLLL:J

.field public final LJ:I


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/0Fp0;->LIZ:J

    const/16 v0, 0x1e

    iput v0, p0, LX/0Fp0;->LIZIZ:I

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    iput-wide v0, p0, LX/0Fp0;->LIZJ:D

    iput-wide v2, p0, LX/0Fp0;->LIZLLL:J

    const/16 v0, 0xa

    iput v0, p0, LX/0Fp0;->LJ:I

    return-void
.end method
