.class public final LX/026I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01iT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;",
        "LX/01iT<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:LX/00e3;

.field public final LIZLLL:LX/01iW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iW<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILX/00e3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/026I;->LIZ:I

    iput p2, p0, LX/026I;->LIZIZ:I

    iput-object p3, p0, LX/026I;->LIZJ:LX/00e3;

    new-instance v1, LX/01iW;

    new-instance v0, LX/026L;

    invoke-direct {v0, p1, p2, p3}, LX/026L;-><init>(IILX/00e3;)V

    invoke-direct {v1, v0}, LX/01iW;-><init>(LX/01iC;)V

    iput-object v1, p0, LX/026I;->LIZLLL:LX/01iW;

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/026I;->LIZLLL:LX/01iW;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LX/01iW;->LIZIZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LIZJ(LX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00eQ;->LIZ(LX/00eS;LX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/026I;->LIZIZ:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/026I;->LIZ:I

    return v0
.end method

.method public final LJFF(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/026I;->LIZLLL:LX/01iW;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LX/01iW;->LJFF(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/00eU;LX/00eU;LX/00eU;)J
    .locals 4

    invoke-virtual {p0}, LX/026I;->LIZLLL()I

    move-result v1

    invoke-virtual {p0}, LX/026I;->LJ()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method
