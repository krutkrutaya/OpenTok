.class public final LX/0x1u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-direct {p0, v1, v1, v0}, LX/0x1u;-><init>(IZI)V

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/0x1u;->LIZ:Z

    iput p1, p0, LX/0x1u;->LIZIZ:I

    iput-boolean p2, p0, LX/0x1u;->LIZJ:Z

    iput-boolean v1, p0, LX/0x1u;->LIZLLL:Z

    iput v1, p0, LX/0x1u;->LJ:I

    iput v1, p0, LX/0x1u;->LJFF:I

    iput v1, p0, LX/0x1u;->LJI:I

    iput v1, p0, LX/0x1u;->LJII:I

    return-void
.end method
