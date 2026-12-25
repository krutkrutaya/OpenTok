.class public final LX/16Gm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/16Gm;->LIZ:I

    iput-boolean v0, p0, LX/16Gm;->LIZIZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/16Gm;->LIZJ:J

    return-void
.end method
