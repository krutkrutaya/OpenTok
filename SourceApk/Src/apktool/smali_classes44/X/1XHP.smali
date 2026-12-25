.class public final LX/1XHP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 4

    invoke-static {p1, p2}, LX/1XHf;->LIZ(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/1XHP;->LIZ:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XHP;->LIZ:J

    iget-wide v0, p0, LX/1XHP;->LIZIZ:J

    invoke-static {v0, v1, v2, v3}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XHP;->LIZIZ:J

    iget-wide v2, p0, LX/1XHP;->LIZJ:J

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XHP;->LIZJ:J

    return-void
.end method
