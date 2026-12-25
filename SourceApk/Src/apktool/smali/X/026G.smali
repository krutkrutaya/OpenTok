.class public final LX/026G;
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


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/026G;->LIZ:I

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    return-object p5
.end method

.method public final synthetic LIZJ(LX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00eQ;->LIZ(LX/00eS;LX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/026G;->LIZ:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    iget v0, p0, LX/026G;->LIZ:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    return-object p4

    :cond_0
    return-object p3
.end method

.method public final LJI(LX/00eU;LX/00eU;LX/00eU;)J
    .locals 4

    invoke-virtual {p0}, LX/026G;->LIZLLL()I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method
