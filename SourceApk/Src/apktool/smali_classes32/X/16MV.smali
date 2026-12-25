.class public final LX/16MV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public LIZJ:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/16MV;->LIZ:J

    iput-wide p3, p0, LX/16MV;->LIZIZ:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/16MV;->LIZJ:J

    return-void
.end method
