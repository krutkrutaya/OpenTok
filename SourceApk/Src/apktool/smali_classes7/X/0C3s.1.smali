.class public final LX/0C3s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0C3s;->LIZ:J

    iput-wide p3, p0, LX/0C3s;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-wide v3, p0, LX/0C3s;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/0C3s;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
