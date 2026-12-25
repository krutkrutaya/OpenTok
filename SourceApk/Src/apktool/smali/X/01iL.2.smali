.class public final LX/01iL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00eI<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/026H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026H<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00e9;

.field public final LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/026H;LX/00e9;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01iL;->LIZ:LX/026H;

    iput-object p2, p0, LX/01iL;->LIZIZ:LX/00e9;

    iput-wide p3, p0, LX/01iL;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00eL;)LX/00eS;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "LX/00eU;",
            ">(",
            "LX/00eL<",
            "TT;TV;>;)",
            "LX/00eS<",
            "TV;>;"
        }
    .end annotation

    new-instance v4, LX/01ia;

    iget-object v0, p0, LX/01iL;->LIZ:LX/026H;

    invoke-interface {v0, p1}, LX/026H;->LIZ(LX/00eL;)LX/01iT;

    move-result-object v3

    iget-object v2, p0, LX/01iL;->LIZIZ:LX/00e9;

    iget-wide v0, p0, LX/01iL;->LIZJ:J

    invoke-direct {v4, v3, v2, v0, v1}, LX/01ia;-><init>(LX/01iT;LX/00e9;J)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/01iL;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01iL;

    iget-object v1, p1, LX/01iL;->LIZ:LX/026H;

    iget-object v0, p0, LX/01iL;->LIZ:LX/026H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/01iL;->LIZIZ:LX/00e9;

    iget-object v0, p0, LX/01iL;->LIZIZ:LX/00e9;

    if-ne v1, v0, :cond_0

    iget-wide v3, p1, LX/01iL;->LIZJ:J

    iget-wide v1, p0, LX/01iL;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01iL;->LIZ:LX/026H;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01iL;->LIZIZ:LX/00e9;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/01iL;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
