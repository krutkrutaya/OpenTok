.class public final LX/0otV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0otV;->LIZ:Z

    iput-boolean p2, p0, LX/0otV;->LIZIZ:Z

    iput-boolean v0, p0, LX/0otV;->LIZJ:Z

    iput-boolean v0, p0, LX/0otV;->LIZLLL:Z

    iput-boolean v0, p0, LX/0otV;->LJ:Z

    iput-boolean v0, p0, LX/0otV;->LJFF:Z

    iput-boolean v0, p0, LX/0otV;->LJI:Z

    return-void
.end method
