.class public final LX/0JYv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/0IgE;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(ZJJ)V
    .locals 3

    new-instance v2, LX/0IgE;

    invoke-direct {v2, p4, p5, p2, p3}, LX/0IgE;-><init>(JJ)V

    sub-long v0, p2, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0JYv;->LIZ:J

    iput-object v2, p0, LX/0JYv;->LIZIZ:LX/0IgE;

    iput-wide v0, p0, LX/0JYv;->LIZJ:J

    return-void
.end method
