.class public final LX/1XY2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:LX/1XYG;

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1XY2;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, LX/1XY2;-><init>(IIIIILX/1XYG;IIZZ)V

    return-void
.end method

.method public constructor <init>(IIIIILX/1XYG;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1XY2;->LIZ:I

    iput p2, p0, LX/1XY2;->LIZIZ:I

    iput p3, p0, LX/1XY2;->LIZJ:I

    iput p4, p0, LX/1XY2;->LIZLLL:I

    iput p5, p0, LX/1XY2;->LJ:I

    iput-object p6, p0, LX/1XY2;->LJFF:LX/1XYG;

    iput p7, p0, LX/1XY2;->LJI:I

    iput p8, p0, LX/1XY2;->LJII:I

    iput-boolean p9, p0, LX/1XY2;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/1XY2;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v1, p0, LX/1XY2;->LIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget v2, p0, LX/1XY2;->LIZ:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
