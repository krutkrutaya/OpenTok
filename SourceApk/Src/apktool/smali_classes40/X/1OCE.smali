.class public final LX/1OCE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1OCE;->LIZ:J

    iput-wide v0, p0, LX/1OCE;->LIZIZ:J

    const/4 v1, 0x0

    iput v1, p0, LX/1OCE;->LIZJ:I

    const-string v0, ""

    iput-object v0, p0, LX/1OCE;->LIZLLL:Ljava/lang/String;

    iput v1, p0, LX/1OCE;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 5

    iget-wide v3, p0, LX/1OCE;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1OCE;->LIZIZ:J

    :cond_0
    iget-wide v2, p0, LX/1OCE;->LIZIZ:J

    iget-wide v0, p0, LX/1OCE;->LIZ:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final LIZIZ()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1OCE;->LIZ:J

    iput-wide v0, p0, LX/1OCE;->LIZIZ:J

    const/4 v1, 0x0

    iput v1, p0, LX/1OCE;->LIZJ:I

    const-string v0, ""

    iput-object v0, p0, LX/1OCE;->LIZLLL:Ljava/lang/String;

    iput v1, p0, LX/1OCE;->LJ:I

    return-void
.end method
