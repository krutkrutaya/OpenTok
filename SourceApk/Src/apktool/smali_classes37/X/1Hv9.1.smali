.class public final LX/1Hv9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Hv9;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/1Hv9;->LIZ:I

    iput v0, p0, LX/1Hv9;->LIZIZ:I

    iput v0, p0, LX/1Hv9;->LIZJ:I

    iput v0, p0, LX/1Hv9;->LIZLLL:I

    iput v0, p0, LX/1Hv9;->LJ:I

    iput v0, p0, LX/1Hv9;->LJFF:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Hv9;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Hv9;

    iget v1, p0, LX/1Hv9;->LIZ:I

    iget v0, p1, LX/1Hv9;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1Hv9;->LIZIZ:I

    iget v0, p1, LX/1Hv9;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1Hv9;->LIZJ:I

    iget v0, p1, LX/1Hv9;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1Hv9;->LIZLLL:I

    iget v0, p1, LX/1Hv9;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1Hv9;->LJ:I

    iget v0, p1, LX/1Hv9;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1Hv9;->LJFF:I

    iget v0, p1, LX/1Hv9;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
