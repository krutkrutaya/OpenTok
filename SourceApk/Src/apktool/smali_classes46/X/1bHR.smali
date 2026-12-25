.class public final LX/1bHR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ([BIB)LX/1bHQ;
    .locals 3

    new-instance v2, LX/1bHQ;

    invoke-direct {v2}, LX/1bHQ;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1bHQ;->LIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1bHQ;->LJFF:Z

    iput-byte p2, v2, LX/1bHQ;->LJ:B

    int-to-long v0, p1

    iput-wide v0, v2, LX/1bHQ;->LJI:J

    iput-object p0, v2, LX/1bHQ;->LJIIIIZZ:[B

    return-object v2
.end method
