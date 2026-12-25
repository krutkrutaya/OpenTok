.class public final LX/03zW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:I

.field public LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, LX/03zW;->LIZIZ:I

    const-wide/16 v0, 0x18

    iput-wide v0, p0, LX/03zW;->LIZJ:J

    return-void
.end method
