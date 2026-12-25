.class public final LX/025M;
.super LX/01dQ;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/01dQ;

.field public LIZJ:J


# direct methods
.method public constructor <init>(LX/01dQ;)V
    .locals 0

    invoke-direct {p0}, LX/01dQ;-><init>()V

    iput-object p1, p0, LX/025M;->LIZIZ:LX/01dQ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/025M;->LIZIZ:LX/01dQ;

    invoke-virtual {v0}, LX/01dQ;->LIZ()V

    return-void
.end method

.method public final LIZIZ([BI)V
    .locals 4

    iget-object v0, p0, LX/025M;->LIZIZ:LX/01dQ;

    invoke-virtual {v0, p1, p2}, LX/01dQ;->LIZIZ([BI)V

    iget-wide v2, p0, LX/025M;->LIZJ:J

    int-to-long v0, p2

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/025M;->LIZJ:J

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/025M;->LIZIZ:LX/01dQ;

    invoke-virtual {v0}, LX/01dQ;->close()V

    return-void
.end method
