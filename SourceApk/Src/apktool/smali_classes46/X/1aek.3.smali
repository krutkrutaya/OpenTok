.class public final LX/1aek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/1aek;->LIZLLL:J

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/1aek;->LJ:[J

    return-void

    :array_0
    .array-data 8
        0x0
        0x1388
        0x1388
        0x2710
        0x2710
    .end array-data
.end method
