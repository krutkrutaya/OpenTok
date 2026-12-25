.class public final LX/040h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, LX/040h;->LIZ:I

    const/4 v0, 0x3

    iput v0, p0, LX/040h;->LIZIZ:I

    iput v1, p0, LX/040h;->LIZJ:I

    const/4 v0, 0x2

    iput v0, p0, LX/040h;->LIZLLL:I

    iput v1, p0, LX/040h;->LJ:I

    const-wide/16 v0, 0x3c

    iput-wide v0, p0, LX/040h;->LJFF:J

    return-void
.end method
