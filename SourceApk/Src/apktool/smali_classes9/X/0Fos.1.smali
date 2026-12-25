.class public final LX/0Fos;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, LX/0Fos;->LIZ:I

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/0Fos;->LIZIZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fos;->LIZJ:Z

    return-void
.end method
