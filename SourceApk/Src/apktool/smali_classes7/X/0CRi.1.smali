.class public final LX/0CRi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:LX/0kXg;

.field public final LJII:LX/0Chz;


# direct methods
.method public constructor <init>(LX/0Chx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/0Chx;->LIZ:Z

    iput-boolean v0, p0, LX/0CRi;->LIZLLL:Z

    iget v0, p1, LX/0Chx;->LIZIZ:F

    iput v0, p0, LX/0CRi;->LIZ:F

    iget v0, p1, LX/0Chx;->LIZJ:I

    iput v0, p0, LX/0CRi;->LIZIZ:I

    iget v0, p1, LX/0Chx;->LIZLLL:I

    iput v0, p0, LX/0CRi;->LIZJ:I

    iget v0, p1, LX/0Chx;->LJ:F

    iput v0, p0, LX/0CRi;->LJ:F

    iget v0, p1, LX/0Chx;->LJFF:F

    iput v0, p0, LX/0CRi;->LJFF:F

    iget-object v0, p1, LX/0Chx;->LJI:LX/0kXg;

    iput-object v0, p0, LX/0CRi;->LJI:LX/0kXg;

    iget-object v0, p1, LX/0Chx;->LJII:LX/0Chz;

    iput-object v0, p0, LX/0CRi;->LJII:LX/0Chz;

    return-void
.end method

.method public static LIZ()LX/0Chx;
    .locals 1

    new-instance v0, LX/0Chx;

    invoke-direct {v0}, LX/0Chx;-><init>()V

    return-object v0
.end method
