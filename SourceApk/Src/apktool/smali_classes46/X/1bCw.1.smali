.class public final LX/1bCw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/1bCw;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1bCw;->LIZ:I

    iput p2, p0, LX/1bCw;->LIZIZ:I

    iput p3, p0, LX/1bCw;->LIZJ:I

    iput p4, p0, LX/1bCw;->LIZLLL:I

    iput p5, p0, LX/1bCw;->LJ:I

    iput p6, p0, LX/1bCw;->LJFF:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1bCw;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1bCw;

    iget v1, p0, LX/1bCw;->LIZ:I

    iget v0, p1, LX/1bCw;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1bCw;->LIZIZ:I

    iget v0, p1, LX/1bCw;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1bCw;->LIZJ:I

    iget v0, p1, LX/1bCw;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1bCw;->LIZLLL:I

    iget v0, p1, LX/1bCw;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1bCw;->LJ:I

    iget v0, p1, LX/1bCw;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1bCw;->LJFF:I

    iget v0, p1, LX/1bCw;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
